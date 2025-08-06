.class public Lcom/tencent/av/ui/VideoLayerUI;
.super Lcom/tencent/av/ui/VideoLayerUIBase;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/VideoLayerUI$FilamentSmallScreenMoveAnimation;,
        Lcom/tencent/av/ui/VideoLayerUI$f;,
        Lcom/tencent/av/ui/VideoLayerUI$j;,
        Lcom/tencent/av/ui/VideoLayerUI$i;,
        Lcom/tencent/av/ui/VideoLayerUI$MultiVideoOpenAnimation;,
        Lcom/tencent/av/ui/VideoLayerUI$k;,
        Lcom/tencent/av/ui/VideoLayerUI$g;,
        Lcom/tencent/av/ui/VideoLayerUI$l;,
        Lcom/tencent/av/ui/VideoLayerUI$h;,
        Lcom/tencent/av/ui/VideoLayerUI$m;
    }
.end annotation


# instance fields
.field private final E0:Z

.field public F0:Landroid/view/GestureDetector;

.field public G0:I

.field public H0:I

.field public I0:I

.field public J0:I

.field protected K0:Lcom/tencent/av/ui/VideoLayerUI$MultiVideoOpenAnimation;

.field L0:I

.field M0:Z

.field N0:Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;

.field O0:J

.field private P0:Lcom/tencent/av/opengl/ui/b$a;

.field private Q0:Lmv/b;

.field private R0:Landroid/view/ScaleGestureDetector;

.field private S0:I

.field private T0:I

.field private volatile U0:Z

.field private V0:Landroid/graphics/Rect;

.field private W0:Landroid/graphics/Rect;

.field private X0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/opengl/ui/b;",
            ">;"
        }
    .end annotation
.end field

.field private Y0:I

.field private Z0:I

.field private a1:Z

.field private b1:I

.field private c1:I

.field private d1:I

.field private volatile e1:I

.field private f1:Landroid/view/GestureDetector;

.field private g1:Lcom/tencent/av/opengl/ui/f;

.field private h1:Z

.field private i1:Z

.field private j1:Landroid/util/DisplayMetrics;

.field private k1:J

.field private l1:I

.field private m1:Lcom/tencent/av/ui/an;

.field private n1:Lcom/tencent/av/ui/ak;

.field private o1:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/av/ui/am;",
            ">;"
        }
    .end annotation
.end field

.field private p1:Z

.field private q1:I

.field private r1:I

.field private s1:Lcom/tencent/av/p$a;

.field private t1:J

.field private u1:Lcom/tencent/av/ui/VideoLayerUI$l;

.field private v1:Lcom/tencent/av/ui/VideoLayerUI$f;

.field private w1:Lcom/tencent/av/ui/VideoLayerUI$i;

.field protected x1:I

.field private y1:I


# direct methods
.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;Landroid/content/Context;Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/ui/VideoLayerUIBase;-><init>(Lcom/tencent/av/app/VideoAppInterface;Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/av/ui/VideoLayerUI;->E0:Z

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput-object p2, p0, Lcom/tencent/av/ui/VideoLayerUI;->F0:Landroid/view/GestureDetector;

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    iput p3, p0, Lcom/tencent/av/ui/VideoLayerUI;->G0:I

    .line 12
    .line 13
    const/16 v0, 0x90

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->H0:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->I0:I

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    iput v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->J0:I

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/av/ui/VideoLayerUI;->K0:Lcom/tencent/av/ui/VideoLayerUI$MultiVideoOpenAnimation;

    .line 23
    .line 24
    iput p3, p0, Lcom/tencent/av/ui/VideoLayerUI;->L0:I

    .line 25
    .line 26
    iput-boolean p3, p0, Lcom/tencent/av/ui/VideoLayerUI;->M0:Z

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/av/ui/VideoLayerUI;->N0:Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->O0:J

    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/av/ui/VideoLayerUI;->P0:Lcom/tencent/av/opengl/ui/b$a;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/av/ui/VideoLayerUI;->Q0:Lmv/b;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/av/ui/VideoLayerUI;->R0:Landroid/view/ScaleGestureDetector;

    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    iput v2, p0, Lcom/tencent/av/ui/VideoLayerUI;->S0:I

    .line 42
    .line 43
    iput v2, p0, Lcom/tencent/av/ui/VideoLayerUI;->T0:I

    .line 44
    .line 45
    iput-boolean p3, p0, Lcom/tencent/av/ui/VideoLayerUI;->U0:Z

    .line 46
    .line 47
    new-instance v3, Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lcom/tencent/av/ui/VideoLayerUI;->V0:Landroid/graphics/Rect;

    .line 53
    .line 54
    new-instance v3, Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lcom/tencent/av/ui/VideoLayerUI;->W0:Landroid/graphics/Rect;

    .line 60
    .line 61
    new-instance v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Lcom/tencent/av/ui/VideoLayerUI;->X0:Ljava/util/ArrayList;

    .line 67
    .line 68
    iput p3, p0, Lcom/tencent/av/ui/VideoLayerUI;->Y0:I

    .line 69
    .line 70
    iput p3, p0, Lcom/tencent/av/ui/VideoLayerUI;->Z0:I

    .line 71
    .line 72
    iput-boolean p1, p0, Lcom/tencent/av/ui/VideoLayerUI;->a1:Z

    .line 73
    .line 74
    iput p3, p0, Lcom/tencent/av/ui/VideoLayerUI;->b1:I

    .line 75
    .line 76
    iput p3, p0, Lcom/tencent/av/ui/VideoLayerUI;->c1:I

    .line 77
    .line 78
    iput v2, p0, Lcom/tencent/av/ui/VideoLayerUI;->e1:I

    .line 79
    .line 80
    iput-boolean p1, p0, Lcom/tencent/av/ui/VideoLayerUI;->h1:Z

    .line 81
    .line 82
    new-instance v3, Landroid/util/DisplayMetrics;

    .line 83
    .line 84
    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v3, p0, Lcom/tencent/av/ui/VideoLayerUI;->j1:Landroid/util/DisplayMetrics;

    .line 88
    .line 89
    const-wide/16 v3, -0x1

    .line 90
    .line 91
    iput-wide v3, p0, Lcom/tencent/av/ui/VideoLayerUI;->k1:J

    .line 92
    .line 93
    iput v2, p0, Lcom/tencent/av/ui/VideoLayerUI;->l1:I

    .line 94
    .line 95
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v3, p0, Lcom/tencent/av/ui/VideoLayerUI;->o1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    iput-boolean p3, p0, Lcom/tencent/av/ui/VideoLayerUI;->p1:Z

    .line 103
    .line 104
    iput v2, p0, Lcom/tencent/av/ui/VideoLayerUI;->q1:I

    .line 105
    .line 106
    iput v2, p0, Lcom/tencent/av/ui/VideoLayerUI;->r1:I

    .line 107
    .line 108
    iput-object p2, p0, Lcom/tencent/av/ui/VideoLayerUI;->s1:Lcom/tencent/av/p$a;

    .line 109
    .line 110
    iput-wide v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->t1:J

    .line 111
    .line 112
    new-instance v0, Lcom/tencent/av/ui/VideoLayerUI$l;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/VideoLayerUI$l;-><init>(Lcom/tencent/av/ui/VideoLayerUI;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->u1:Lcom/tencent/av/ui/VideoLayerUI$l;

    .line 118
    .line 119
    iput-object p2, p0, Lcom/tencent/av/ui/VideoLayerUI;->v1:Lcom/tencent/av/ui/VideoLayerUI$f;

    .line 120
    .line 121
    iput p3, p0, Lcom/tencent/av/ui/VideoLayerUI;->x1:I

    .line 122
    .line 123
    iput p3, p0, Lcom/tencent/av/ui/VideoLayerUI;->y1:I

    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 128
    .line 129
    invoke-static {p2, v0, p1, p3}, Lcom/tencent/av/ui/x;->b(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;IZ)Lcom/tencent/av/ui/x;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iput-object p2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2}, Lcom/tencent/av/app/SessionInfo;->F()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_0

    .line 148
    .line 149
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI;->p2()Lcom/tencent/av/ui/an;

    .line 150
    .line 151
    .line 152
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI;->C2()Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_1

    .line 157
    .line 158
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI;->z2()V

    .line 159
    .line 160
    .line 161
    :cond_1
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI;->x2()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->J0()V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI;->w2()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUI;->I0()V

    .line 171
    .line 172
    .line 173
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI;->t2()V

    .line 174
    .line 175
    .line 176
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI;->A2()V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI;->u2()V

    .line 180
    .line 181
    .line 182
    iget-object p2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 183
    .line 184
    const-string/jumbo p3, "VideoLayerUI"

    .line 185
    .line 186
    .line 187
    invoke-static {p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method static bridge synthetic A1(Lcom/tencent/av/ui/VideoLayerUI;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/VideoLayerUI;->i1:Z

    .line 2
    .line 3
    return-void
.end method

.method private A2()V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/ScaleGestureDetector;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/av/ui/VideoLayerUI$k;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/av/ui/VideoLayerUI$k;-><init>(Lcom/tencent/av/ui/VideoLayerUI;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->R0:Landroid/view/ScaleGestureDetector;

    .line 14
    .line 15
    new-instance v0, Landroid/view/GestureDetector;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/av/ui/VideoLayerUI$g;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/tencent/av/ui/VideoLayerUI$g;-><init>(Lcom/tencent/av/ui/VideoLayerUI;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->F0:Landroid/view/GestureDetector;

    .line 28
    .line 29
    new-instance v0, Lmv/b;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/av/ui/VideoLayerUI$h;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/tencent/av/ui/VideoLayerUI$h;-><init>(Lcom/tencent/av/ui/VideoLayerUI;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lmv/b;-><init>(Landroid/content/Context;Lmv/b$a;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->Q0:Lmv/b;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/av/ui/VideoLayerUI$m;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI;->u1:Lcom/tencent/av/ui/VideoLayerUI$l;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcom/tencent/av/ui/VideoLayerUI$m;-><init>(Lcom/tencent/av/ui/VideoLayerUI$l;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->P0:Lcom/tencent/av/opengl/ui/b$a;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/av/opengl/ui/b;->M(Lcom/tencent/av/opengl/ui/b$a;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/high16 v1, 0x41a00000    # 20.0f

    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->L0:I

    .line 68
    .line 69
    return-void
.end method

.method static bridge synthetic B1(Lcom/tencent/av/ui/VideoLayerUI;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/av/ui/VideoLayerUI;->t1:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic C1(Lcom/tencent/av/ui/VideoLayerUI;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUI;->S0:I

    .line 2
    .line 3
    return-void
.end method

.method private C2()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/x;->c()I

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
    iget-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->U0:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method static bridge synthetic D1(Lcom/tencent/av/ui/VideoLayerUI;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUI;->T0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic E1(Lcom/tencent/av/ui/VideoLayerUI;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI;->V0:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic F1(Lcom/tencent/av/ui/VideoLayerUI;Lcom/tencent/av/ui/GLVideoView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/VideoLayerUI;->P1(Lcom/tencent/av/ui/GLVideoView;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G1(Lcom/tencent/av/ui/VideoLayerUI;Lcom/tencent/av/ui/GLVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/VideoLayerUI;->Q1(Lcom/tencent/av/ui/GLVideoView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H1(Lcom/tencent/av/ui/VideoLayerUI;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI;->S1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic I1(Lcom/tencent/av/ui/VideoLayerUI;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI;->l2()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic J1(Lcom/tencent/av/ui/VideoLayerUI;)Lcom/tencent/av/ui/an;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI;->p2()Lcom/tencent/av/ui/an;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic K1(Lcom/tencent/av/ui/VideoLayerUI;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI;->C2()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic L1(Lcom/tencent/av/ui/VideoLayerUI;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/VideoLayerUI;->Y2(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic M1(Lcom/tencent/av/ui/VideoLayerUI;Lcom/tencent/av/ui/GLVideoView;FJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/av/ui/VideoLayerUI;->x3(Lcom/tencent/av/ui/GLVideoView;FJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private N1(II)Z
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->t1:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-wide v5, p0, Lcom/tencent/av/ui/VideoLayerUI;->t1:J

    .line 16
    .line 17
    sub-long/2addr v3, v5

    .line 18
    const-wide/16 v5, 0x3e8

    .line 19
    .line 20
    cmp-long v0, v3, v5

    .line 21
    .line 22
    if-gez v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "bigWindowToSmallWindowAnim, \u5927\u5c0f\u7a97\u6b63\u5728\u5207\u6362\u4e2d["

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-wide v3, p0, Lcom/tencent/av/ui/VideoLayerUI;->t1:J

    .line 38
    .line 39
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "]"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 57
    .line 58
    aget-object v0, v0, p2

    .line 59
    .line 60
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lcom/tencent/av/ui/GLVideoView;->e1(Ljava/lang/Boolean;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v2, v2, v2}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/b;->o()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/av/opengl/ui/b;->S(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 80
    .line 81
    int-to-float v5, v3

    .line 82
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 87
    .line 88
    int-to-float v6, v3

    .line 89
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->k()Landroid/graphics/Rect;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v11, Lrv/a;

    .line 94
    .line 95
    invoke-direct {v11}, Lrv/a;-><init>()V

    .line 96
    .line 97
    .line 98
    const/16 v4, 0x64

    .line 99
    .line 100
    invoke-virtual {v11, v4}, Lrv/a;->o(I)V

    .line 101
    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 105
    .line 106
    neg-int v4, v4

    .line 107
    int-to-float v8, v4

    .line 108
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 109
    .line 110
    neg-int v4, v4

    .line 111
    int-to-float v9, v4

    .line 112
    const/4 v10, 0x0

    .line 113
    move-object v4, v11

    .line 114
    invoke-virtual/range {v4 .. v10}, Lrv/a;->s(FFFFFF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    int-to-float v4, v4

    .line 126
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    int-to-float v5, v5

    .line 135
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->n()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    iget v7, v3, Landroid/graphics/Rect;->left:I

    .line 140
    .line 141
    add-int/2addr v6, v7

    .line 142
    iget v7, v3, Landroid/graphics/Rect;->right:I

    .line 143
    .line 144
    add-int/2addr v6, v7

    .line 145
    int-to-float v6, v6

    .line 146
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->h()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    iget v8, v3, Landroid/graphics/Rect;->top:I

    .line 151
    .line 152
    add-int/2addr v7, v8

    .line 153
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 154
    .line 155
    add-int/2addr v7, v3

    .line 156
    int-to-float v3, v7

    .line 157
    invoke-virtual {v11, v4, v5, v6, v3}, Lrv/a;->q(FFFF)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Lcom/tencent/av/ui/VideoLayerUI$d;

    .line 161
    .line 162
    invoke-direct {v3, p0, p2, v2, p1}, Lcom/tencent/av/ui/VideoLayerUI$d;-><init>(Lcom/tencent/av/ui/VideoLayerUI;III)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11, v3}, Lrv/a;->n(Lrv/a$a;)V

    .line 166
    .line 167
    .line 168
    const/4 p1, 0x2

    .line 169
    invoke-virtual {v11, p1}, Lrv/a;->r(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v11}, Lcom/tencent/av/opengl/ui/b;->T(Lrv/a;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide p1

    .line 182
    iput-wide p1, p0, Lcom/tencent/av/ui/VideoLayerUI;->t1:J

    .line 183
    .line 184
    return v1
.end method

.method public static O1(Ljava/lang/String;Landroid/content/Context;IZLandroid/view/Display;)I
    .locals 2

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p4}, Landroid/view/Display;->getRotation()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    mul-int/lit8 p4, p3, 0x5a

    .line 8
    .line 9
    add-int/2addr p4, p2

    .line 10
    rem-int/lit16 p4, p4, 0x168

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/av/camera/b;->a(Landroid/content/Context;)Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, v0}, Lcom/tencent/av/camera/api/ICameraManagerApi;->setSupportLandscape(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "setRotation, rotation["

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "], displayRotation["

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "], viewRotation["

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "]"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    move p2, p4

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {p1}, Lcom/tencent/av/camera/b;->a(Landroid/content/Context;)Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-interface {p0, p1}, Lcom/tencent/av/camera/api/ICameraManagerApi;->setSupportLandscape(Z)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return p2
.end method

.method private P1(Lcom/tencent/av/ui/GLVideoView;Z)V
    .locals 8

    .line 1
    new-instance v7, Lrv/a;

    .line 2
    .line 3
    invoke-direct {v7}, Lrv/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x32

    .line 7
    .line 8
    invoke-virtual {v7, v0}, Lrv/a;->o(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/high16 v4, 0x42b40000    # 90.0f

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v0, v7

    .line 19
    invoke-virtual/range {v0 .. v6}, Lrv/a;->p(FFFFFF)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/av/ui/VideoLayerUI$a;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/av/ui/VideoLayerUI$a;-><init>(Lcom/tencent/av/ui/VideoLayerUI;Lcom/tencent/av/ui/GLVideoView;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7, v0}, Lrv/a;->n(Lrv/a$a;)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-virtual {v7, p2}, Lrv/a;->r(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v7}, Lcom/tencent/av/opengl/ui/b;->T(Lrv/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private Q1(Lcom/tencent/av/ui/GLVideoView;)V
    .locals 8

    .line 1
    new-instance v7, Lrv/a;

    .line 2
    .line 3
    invoke-direct {v7}, Lrv/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x32

    .line 7
    .line 8
    invoke-virtual {v7, v0}, Lrv/a;->o(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v0, v7

    .line 19
    invoke-virtual/range {v0 .. v6}, Lrv/a;->p(FFFFFF)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-virtual {v7, v0}, Lrv/a;->r(I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/av/ui/VideoLayerUI$b;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/VideoLayerUI$b;-><init>(Lcom/tencent/av/ui/VideoLayerUI;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7, v0}, Lrv/a;->n(Lrv/a$a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v7}, Lcom/tencent/av/opengl/ui/b;->T(Lrv/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private S1()Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->k1:J

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iput-wide v2, p0, Lcom/tencent/av/ui/VideoLayerUI;->k1:J

    .line 8
    .line 9
    sub-long/2addr v2, v0

    .line 10
    const-wide/16 v4, 0x3e8

    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    iput-wide v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->k1:J

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v1, "canPerformClick not allowed"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method private T2(JLjava/lang/Boolean;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "openSelfVideo"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/av/ui/VideoLayerUIBase;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 24
    .line 25
    move-object v4, v3

    .line 26
    check-cast v4, Lcom/tencent/av/ui/AVActivity;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/av/ui/x;->g(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/av/app/SessionInfo;->F()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    iget-boolean v3, v1, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 41
    .line 42
    invoke-virtual {v4, v2, v3}, Lcom/tencent/av/ui/AVActivity;->handleVideoCountChangeLayout(ZZ)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/VideoLayerUI;->P2(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    if-lez v0, :cond_2

    .line 55
    .line 56
    iget p1, v1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 57
    .line 58
    const/4 p2, 0x2

    .line 59
    if-ne p1, p2, :cond_1

    .line 60
    .line 61
    iget-boolean p1, v1, Lcom/tencent/av/app/SessionInfo;->M:Z

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    :cond_1
    const/4 p1, 0x0

    .line 66
    invoke-virtual {p0, p1, v0}, Lcom/tencent/av/ui/VideoLayerUI;->p3(II)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method private U1(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 16
    .line 17
    const v0, 0x7f0819d9

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/av/utils/ba;->getBitmapFromResourceId(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "memory not enough or binder bad,so quit load headIcon,bitmap.getConfig():="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string/jumbo v2, "bitmap null"

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-object p1
.end method

.method private U2(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->X0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/av/ui/VideoLayerUI;->J0:I

    .line 8
    .line 9
    add-int/2addr p1, v1

    .line 10
    iget v1, p0, Lcom/tencent/av/ui/VideoLayerUI;->H0:I

    .line 11
    .line 12
    add-int/2addr v1, p1

    .line 13
    const/4 v2, 0x1

    .line 14
    :goto_0
    if-gt v2, v0, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/av/ui/VideoLayerUI;->X0:Ljava/util/ArrayList;

    .line 17
    .line 18
    add-int/lit8 v4, v2, -0x1

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/tencent/av/opengl/ui/b;

    .line 25
    .line 26
    iget v4, p0, Lcom/tencent/av/ui/VideoLayerUI;->I0:I

    .line 27
    .line 28
    add-int/2addr v4, p2

    .line 29
    invoke-virtual {v3, p1, p2, v1, v4}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/av/ui/VideoLayerUI;->H0:I

    .line 33
    .line 34
    iget v3, p0, Lcom/tencent/av/ui/VideoLayerUI;->J0:I

    .line 35
    .line 36
    add-int/2addr v3, v1

    .line 37
    add-int/2addr p1, v3

    .line 38
    add-int/2addr v1, p1

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget p1, p0, Lcom/tencent/av/ui/VideoLayerUI;->H0:I

    .line 43
    .line 44
    iget p2, p0, Lcom/tencent/av/ui/VideoLayerUI;->J0:I

    .line 45
    .line 46
    add-int/2addr p1, p2

    .line 47
    mul-int/2addr v0, p1

    .line 48
    add-int/2addr v0, p2

    .line 49
    iput v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->e1:I

    .line 50
    .line 51
    return-void
.end method

.method private V1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->Y0:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->Z0:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->a1:Z

    .line 8
    .line 9
    return-void
.end method

.method private W2(JI)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    const-string/jumbo v0, "refreshMicState"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/av/ui/VideoLayerUIBase;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 p2, -0x1

    .line 14
    if-eq p1, p2, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 17
    .line 18
    aget-object p2, p2, p1

    .line 19
    .line 20
    invoke-virtual {p2, p3}, Lcom/tencent/av/ui/GLVideoView;->T0(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUI;->e2()Lcom/tencent/av/ui/AVActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUI;->e2()Lcom/tencent/av/ui/AVActivity;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 36
    .line 37
    invoke-virtual {p1, p3}, Lcom/tencent/av/ui/aj;->g1(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private X2(Lnv/a;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/opengl/ui/a;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object v4, v1, Lcom/tencent/av/ui/VideoLayerUI;->g1:Lcom/tencent/av/opengl/ui/f;

    .line 10
    .line 11
    invoke-virtual {v4, v2, v3}, Lcom/tencent/av/opengl/ui/f;->a(J)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, v1, Lcom/tencent/av/ui/VideoLayerUI;->X0:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    :try_start_0
    invoke-virtual {v1, v3}, Lcom/tencent/av/opengl/ui/c;->d0(I)Lcom/tencent/av/opengl/ui/b;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/tencent/av/ui/GLVideoView;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    invoke-virtual {v4}, Lcom/tencent/av/ui/GLVideoView;->H0()I

    .line 36
    .line 37
    .line 38
    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/VideoLayerUI;->e2()Lcom/tencent/av/ui/AVActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/VideoLayerUI;->p2()Lcom/tencent/av/ui/an;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const/4 v9, 0x1

    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    invoke-virtual {v7}, Lcom/tencent/av/ui/AVActivity;->L3()Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-nez v10, :cond_0

    .line 55
    .line 56
    invoke-virtual {v8, v3}, Lcom/tencent/av/ui/an;->d(Z)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v10}, Lcom/tencent/av/r;->Y()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v8, v10}, Lcom/tencent/av/ui/an;->g(Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v9}, Lcom/tencent/av/ui/an;->d(Z)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-nez v10, :cond_1

    .line 81
    .line 82
    const-string/jumbo v10, "GLLinearLayout"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v11, "videoMemmberInfos size is zero"

    .line 86
    .line 87
    .line 88
    invoke-static {v10, v9, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    iget-boolean v10, v1, Lcom/tencent/av/ui/VideoLayerUI;->h1:Z

    .line 92
    .line 93
    const-string/jumbo v11, "renderSliderWindowStyle"

    .line 94
    .line 95
    .line 96
    if-eqz v10, :cond_1c

    .line 97
    .line 98
    iget-object v10, v1, Lcom/tencent/av/ui/VideoLayerUI;->n1:Lcom/tencent/av/ui/ak;

    .line 99
    .line 100
    if-nez v10, :cond_2

    .line 101
    .line 102
    new-instance v10, Lcom/tencent/av/ui/ak;

    .line 103
    .line 104
    iget-object v15, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 105
    .line 106
    iget-object v12, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 107
    .line 108
    invoke-direct {v10, v15, v12, v1}, Lcom/tencent/av/ui/ak;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/opengl/ui/c;)V

    .line 109
    .line 110
    .line 111
    iput-object v10, v1, Lcom/tencent/av/ui/VideoLayerUI;->n1:Lcom/tencent/av/ui/ak;

    .line 112
    .line 113
    :cond_2
    iget-object v10, v1, Lcom/tencent/av/ui/VideoLayerUI;->n1:Lcom/tencent/av/ui/ak;

    .line 114
    .line 115
    invoke-virtual {v10, v8}, Lcom/tencent/av/ui/ak;->c(Ljava/util/ArrayList;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    const/16 v12, 0x10

    .line 123
    .line 124
    if-le v10, v12, :cond_3

    .line 125
    .line 126
    move v10, v9

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    move v10, v3

    .line 129
    :goto_1
    move v15, v9

    .line 130
    move/from16 v16, v15

    .line 131
    .line 132
    :goto_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-ge v15, v12, :cond_19

    .line 137
    .line 138
    iget-object v12, v1, Lcom/tencent/av/ui/VideoLayerUI;->X0:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    const/16 v3, 0xe

    .line 145
    .line 146
    if-ne v12, v3, :cond_4

    .line 147
    .line 148
    if-eqz v10, :cond_4

    .line 149
    .line 150
    goto/16 :goto_f

    .line 151
    .line 152
    :cond_4
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lcom/tencent/av/ui/am;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/tencent/av/ui/am;->a()J

    .line 159
    .line 160
    .line 161
    move-result-wide v13

    .line 162
    invoke-virtual {v3}, Lcom/tencent/av/ui/am;->b()I

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    iget-boolean v9, v3, Lcom/tencent/av/ui/am;->d:Z

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/tencent/av/ui/am;->g()Z

    .line 169
    .line 170
    .line 171
    move-result v18

    .line 172
    if-eqz v18, :cond_e

    .line 173
    .line 174
    cmp-long v19, v13, v5

    .line 175
    .line 176
    if-nez v19, :cond_6

    .line 177
    .line 178
    if-ne v12, v4, :cond_6

    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 181
    .line 182
    .line 183
    move-result v20

    .line 184
    if-eqz v20, :cond_5

    .line 185
    .line 186
    move/from16 v20, v2

    .line 187
    .line 188
    iget-object v2, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 189
    .line 190
    move-object/from16 v21, v8

    .line 191
    .line 192
    new-instance v8, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    move/from16 v22, v10

    .line 198
    .line 199
    const-string/jumbo v10, "arraysToList3 bigindex index:="

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    const/4 v10, 0x1

    .line 213
    invoke-static {v2, v10, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_5
    move/from16 v20, v2

    .line 218
    .line 219
    move-object/from16 v21, v8

    .line 220
    .line 221
    move/from16 v22, v10

    .line 222
    .line 223
    :goto_3
    add-int/lit8 v16, v16, 0x1

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_6
    move/from16 v20, v2

    .line 227
    .line 228
    move-object/from16 v21, v8

    .line 229
    .line 230
    move/from16 v22, v10

    .line 231
    .line 232
    :goto_4
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v1, v11, v2, v12}, Lcom/tencent/av/ui/VideoLayerUIBase;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    const/4 v8, -0x1

    .line 241
    if-eq v2, v8, :cond_d

    .line 242
    .line 243
    iget-object v10, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 244
    .line 245
    aget-object v10, v10, v2

    .line 246
    .line 247
    invoke-virtual {v3}, Lcom/tencent/av/ui/am;->d()Z

    .line 248
    .line 249
    .line 250
    move-result v17

    .line 251
    if-nez v17, :cond_8

    .line 252
    .line 253
    invoke-virtual {v3}, Lcom/tencent/av/ui/am;->f()Z

    .line 254
    .line 255
    .line 256
    move-result v17

    .line 257
    if-eqz v17, :cond_7

    .line 258
    .line 259
    const/4 v8, 0x2

    .line 260
    goto :goto_5

    .line 261
    :cond_7
    const/4 v8, 0x3

    .line 262
    goto :goto_5

    .line 263
    :cond_8
    move/from16 v8, v17

    .line 264
    .line 265
    :goto_5
    invoke-virtual {v10, v8}, Lcom/tencent/av/ui/GLVideoView;->T0(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10}, Lcom/tencent/av/ui/GLVideoView;->D0()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v17

    .line 272
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v17

    .line 276
    if-eqz v17, :cond_9

    .line 277
    .line 278
    move-object/from16 v17, v11

    .line 279
    .line 280
    invoke-direct {v1, v3}, Lcom/tencent/av/ui/VideoLayerUI;->j2(Lcom/tencent/av/ui/am;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-virtual {v10, v11}, Lcom/tencent/av/ui/GLVideoView;->u1(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    move/from16 v23, v15

    .line 288
    .line 289
    const/4 v15, 0x1

    .line 290
    if-eqz v7, :cond_a

    .line 291
    .line 292
    invoke-virtual {v7, v2, v15, v11, v8}, Lcom/tencent/av/ui/AVActivity;->T3(IZLjava/lang/String;I)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_9
    move-object/from16 v17, v11

    .line 297
    .line 298
    move/from16 v23, v15

    .line 299
    .line 300
    const/4 v15, 0x1

    .line 301
    :cond_a
    :goto_6
    const/16 v8, 0xc

    .line 302
    .line 303
    invoke-virtual {v10, v8}, Lcom/tencent/av/ui/GLVideoView;->k1(I)V

    .line 304
    .line 305
    .line 306
    iget-object v8, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 307
    .line 308
    const/high16 v11, 0x41400000    # 12.0f

    .line 309
    .line 310
    invoke-static {v8, v11}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    invoke-virtual {v10, v8}, Lcom/tencent/av/ui/GLVideoView;->y1(F)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10, v15}, Lcom/tencent/av/ui/GLVideoView;->w1(Z)V

    .line 318
    .line 319
    .line 320
    if-nez v19, :cond_c

    .line 321
    .line 322
    if-eq v12, v4, :cond_b

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_b
    iget-object v2, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 326
    .line 327
    new-instance v8, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string/jumbo v10, "[renderSliderWindowStyle] big video do not add. bigUin="

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-static {v2, v15, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_c
    :goto_7
    iget-object v8, v1, Lcom/tencent/av/ui/VideoLayerUI;->X0:Ljava/util/ArrayList;

    .line 350
    .line 351
    iget-object v10, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 352
    .line 353
    aget-object v2, v10, v2

    .line 354
    .line 355
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    :goto_8
    add-int/lit8 v16, v16, 0x1

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_d
    move-object/from16 v17, v11

    .line 362
    .line 363
    move/from16 v23, v15

    .line 364
    .line 365
    const/4 v2, 0x0

    .line 366
    goto :goto_a

    .line 367
    :cond_e
    move/from16 v20, v2

    .line 368
    .line 369
    move-object/from16 v21, v8

    .line 370
    .line 371
    move/from16 v22, v10

    .line 372
    .line 373
    move-object/from16 v17, v11

    .line 374
    .line 375
    move/from16 v23, v15

    .line 376
    .line 377
    :goto_9
    const/4 v2, 0x1

    .line 378
    :goto_a
    const/16 v8, 0x17

    .line 379
    .line 380
    if-nez v18, :cond_f

    .line 381
    .line 382
    if-nez v9, :cond_10

    .line 383
    .line 384
    :cond_f
    if-nez v2, :cond_15

    .line 385
    .line 386
    :cond_10
    iget-object v2, v1, Lcom/tencent/av/ui/VideoLayerUI;->n1:Lcom/tencent/av/ui/ak;

    .line 387
    .line 388
    invoke-virtual {v2, v13, v14}, Lcom/tencent/av/ui/ak;->a(J)Lcom/tencent/av/ui/GLVideoView;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    const/4 v9, 0x1

    .line 393
    invoke-virtual {v2, v9}, Lcom/tencent/av/ui/GLVideoView;->w1(Z)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, Lcom/tencent/av/ui/am;->d()Z

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    if-nez v9, :cond_12

    .line 401
    .line 402
    invoke-virtual {v3}, Lcom/tencent/av/ui/am;->f()Z

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    if-eqz v9, :cond_11

    .line 407
    .line 408
    const/4 v9, 0x2

    .line 409
    goto :goto_b

    .line 410
    :cond_11
    const/4 v9, 0x3

    .line 411
    :cond_12
    :goto_b
    invoke-virtual {v2, v9}, Lcom/tencent/av/ui/GLVideoView;->T0(I)V

    .line 412
    .line 413
    .line 414
    const/4 v9, 0x2

    .line 415
    invoke-virtual {v2, v9}, Lcom/tencent/av/opengl/ui/b;->l(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    check-cast v10, Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-nez v9, :cond_14

    .line 426
    .line 427
    invoke-direct {v1, v3}, Lcom/tencent/av/ui/VideoLayerUI;->j2(Lcom/tencent/av/ui/am;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    invoke-virtual {v2, v9}, Lcom/tencent/av/ui/GLVideoView;->u1(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    const/4 v9, 0x1

    .line 435
    invoke-virtual {v2, v9}, Lcom/tencent/av/ui/GLVideoView;->C1(Z)V

    .line 436
    .line 437
    .line 438
    invoke-direct {v1, v3}, Lcom/tencent/av/ui/VideoLayerUI;->h2(Lcom/tencent/av/ui/am;)Landroid/graphics/Bitmap;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 443
    .line 444
    if-ne v10, v8, :cond_13

    .line 445
    .line 446
    invoke-direct {v1, v3}, Lcom/tencent/av/ui/VideoLayerUI;->U1(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    :cond_13
    new-instance v8, Lcom/tencent/av/opengl/texture/b;

    .line 451
    .line 452
    invoke-direct {v8, v3}, Lcom/tencent/av/opengl/texture/b;-><init>(Landroid/graphics/Bitmap;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v8, v0}, Lqv/e;->I(Lnv/a;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v8}, Lcom/tencent/av/ui/GLVideoView;->J(Lcom/tencent/av/opengl/texture/b;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v9}, Lcom/tencent/av/ui/GLVideoView;->n0(Z)V

    .line 462
    .line 463
    .line 464
    goto :goto_c

    .line 465
    :cond_14
    iget-object v3, v1, Lcom/tencent/av/ui/VideoLayerUI;->X0:Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    :goto_c
    const/4 v3, 0x0

    .line 471
    invoke-virtual {v2, v3}, Lcom/tencent/av/ui/GLVideoView;->g1(Z)V

    .line 472
    .line 473
    .line 474
    goto :goto_e

    .line 475
    :cond_15
    if-nez v9, :cond_18

    .line 476
    .line 477
    iget-object v2, v1, Lcom/tencent/av/ui/VideoLayerUI;->n1:Lcom/tencent/av/ui/ak;

    .line 478
    .line 479
    invoke-virtual {v2, v13, v14}, Lcom/tencent/av/ui/ak;->a(J)Lcom/tencent/av/ui/GLVideoView;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    const-string/jumbo v9, "#4C000000"

    .line 484
    .line 485
    .line 486
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    invoke-virtual {v2, v9}, Lcom/tencent/av/ui/GLVideoView;->d1(I)V

    .line 491
    .line 492
    .line 493
    const/4 v10, -0x1

    .line 494
    invoke-virtual {v2, v10}, Lcom/tencent/av/ui/GLVideoView;->T0(I)V

    .line 495
    .line 496
    .line 497
    const/4 v10, 0x1

    .line 498
    invoke-virtual {v2, v10}, Lcom/tencent/av/ui/GLVideoView;->w1(Z)V

    .line 499
    .line 500
    .line 501
    const/4 v11, 0x2

    .line 502
    invoke-virtual {v2, v11}, Lcom/tencent/av/opengl/ui/b;->l(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v13

    .line 506
    check-cast v13, Ljava/lang/Boolean;

    .line 507
    .line 508
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 509
    .line 510
    .line 511
    move-result v11

    .line 512
    if-nez v11, :cond_17

    .line 513
    .line 514
    invoke-direct {v1, v3}, Lcom/tencent/av/ui/VideoLayerUI;->j2(Lcom/tencent/av/ui/am;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    invoke-virtual {v2, v11}, Lcom/tencent/av/ui/GLVideoView;->u1(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2, v10}, Lcom/tencent/av/ui/GLVideoView;->C1(Z)V

    .line 522
    .line 523
    .line 524
    invoke-direct {v1, v3}, Lcom/tencent/av/ui/VideoLayerUI;->h2(Lcom/tencent/av/ui/am;)Landroid/graphics/Bitmap;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 529
    .line 530
    if-ne v10, v8, :cond_16

    .line 531
    .line 532
    invoke-direct {v1, v3}, Lcom/tencent/av/ui/VideoLayerUI;->U1(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    :cond_16
    new-instance v8, Lcom/tencent/av/opengl/texture/b;

    .line 537
    .line 538
    invoke-direct {v8, v3}, Lcom/tencent/av/opengl/texture/b;-><init>(Landroid/graphics/Bitmap;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v8, v0}, Lqv/e;->I(Lnv/a;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v8, v9}, Lcom/tencent/av/opengl/texture/b;->N(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2, v8}, Lcom/tencent/av/ui/GLVideoView;->J(Lcom/tencent/av/opengl/texture/b;)V

    .line 548
    .line 549
    .line 550
    const/4 v3, 0x1

    .line 551
    invoke-virtual {v2, v3}, Lcom/tencent/av/ui/GLVideoView;->n0(Z)V

    .line 552
    .line 553
    .line 554
    goto :goto_d

    .line 555
    :cond_17
    move v3, v10

    .line 556
    iget-object v8, v1, Lcom/tencent/av/ui/VideoLayerUI;->X0:Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    :goto_d
    invoke-virtual {v2, v3}, Lcom/tencent/av/ui/GLVideoView;->g1(Z)V

    .line 562
    .line 563
    .line 564
    :cond_18
    :goto_e
    add-int/lit8 v15, v23, 0x1

    .line 565
    .line 566
    move-object/from16 v11, v17

    .line 567
    .line 568
    move/from16 v2, v20

    .line 569
    .line 570
    move-object/from16 v8, v21

    .line 571
    .line 572
    move/from16 v10, v22

    .line 573
    .line 574
    const/4 v3, 0x0

    .line 575
    const/4 v9, 0x1

    .line 576
    goto/16 :goto_2

    .line 577
    .line 578
    :cond_19
    :goto_f
    move/from16 v20, v2

    .line 579
    .line 580
    move-object/from16 v21, v8

    .line 581
    .line 582
    move/from16 v22, v10

    .line 583
    .line 584
    move-object/from16 v17, v11

    .line 585
    .line 586
    if-eqz v22, :cond_1b

    .line 587
    .line 588
    iget-object v2, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->d0:Lcom/tencent/av/ui/GLVideoView;

    .line 589
    .line 590
    new-instance v3, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    const/16 v5, 0x10

    .line 600
    .line 601
    sub-int/2addr v4, v5

    .line 602
    const/4 v5, 0x1

    .line 603
    add-int/2addr v4, v5

    .line 604
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    const-string/jumbo v4, "+"

    .line 608
    .line 609
    .line 610
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-virtual {v2, v3}, Lcom/tencent/av/ui/GLVideoView;->u1(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    iget-object v2, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->d0:Lcom/tencent/av/ui/GLVideoView;

    .line 621
    .line 622
    const/4 v3, 0x2

    .line 623
    invoke-virtual {v2, v3}, Lcom/tencent/av/opengl/ui/b;->l(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    check-cast v2, Ljava/lang/Boolean;

    .line 628
    .line 629
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    if-eqz v2, :cond_1a

    .line 634
    .line 635
    iget-object v2, v1, Lcom/tencent/av/ui/VideoLayerUI;->X0:Ljava/util/ArrayList;

    .line 636
    .line 637
    iget-object v4, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->d0:Lcom/tencent/av/ui/GLVideoView;

    .line 638
    .line 639
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    goto :goto_10

    .line 643
    :cond_1a
    iget-object v2, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->d0:Lcom/tencent/av/ui/GLVideoView;

    .line 644
    .line 645
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 646
    .line 647
    invoke-virtual {v2, v3, v4}, Lcom/tencent/av/opengl/ui/b;->Q(ILjava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :cond_1b
    :goto_10
    move/from16 v2, v16

    .line 651
    .line 652
    goto :goto_13

    .line 653
    :cond_1c
    move/from16 v20, v2

    .line 654
    .line 655
    move-object/from16 v21, v8

    .line 656
    .line 657
    move-object/from16 v17, v11

    .line 658
    .line 659
    const/4 v2, 0x0

    .line 660
    :goto_11
    iget-object v3, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 661
    .line 662
    array-length v4, v3

    .line 663
    if-ge v2, v4, :cond_1f

    .line 664
    .line 665
    aget-object v3, v3, v2

    .line 666
    .line 667
    invoke-virtual {v3}, Lcom/tencent/av/opengl/ui/b;->b()Z

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    if-nez v4, :cond_1d

    .line 672
    .line 673
    goto :goto_12

    .line 674
    :cond_1d
    if-nez v2, :cond_1e

    .line 675
    .line 676
    goto :goto_12

    .line 677
    :cond_1e
    iget-object v4, v1, Lcom/tencent/av/ui/VideoLayerUI;->X0:Ljava/util/ArrayList;

    .line 678
    .line 679
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    :goto_12
    add-int/lit8 v2, v2, 0x1

    .line 683
    .line 684
    goto :goto_11

    .line 685
    :cond_1f
    const/4 v2, 0x1

    .line 686
    :goto_13
    const/4 v3, 0x2

    .line 687
    if-lt v2, v3, :cond_20

    .line 688
    .line 689
    invoke-static {v3}, Lcom/tencent/av/utils/ba;->isEnableShowTips(I)Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-eqz v2, :cond_20

    .line 694
    .line 695
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    new-instance v4, Lcom/tencent/av/ui/VideoLayerUI$2;

    .line 700
    .line 701
    invoke-direct {v4, v1}, Lcom/tencent/av/ui/VideoLayerUI$2;-><init>(Lcom/tencent/av/ui/VideoLayerUI;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v2, v4}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 705
    .line 706
    .line 707
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/opengl/ui/b;->n()I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    div-int/2addr v2, v3

    .line 712
    int-to-float v2, v2

    .line 713
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/opengl/ui/b;->h()I

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    div-int/2addr v4, v3

    .line 718
    int-to-float v4, v4

    .line 719
    const/4 v5, 0x0

    .line 720
    invoke-interface {v0, v2, v4, v5}, Lnv/a;->d(FFF)V

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/av/opengl/ui/b;->D(Lnv/a;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/opengl/ui/b;->n()I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    neg-int v2, v2

    .line 731
    div-int/2addr v2, v3

    .line 732
    int-to-float v2, v2

    .line 733
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/opengl/ui/b;->h()I

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    neg-int v4, v4

    .line 738
    div-int/2addr v4, v3

    .line 739
    int-to-float v4, v4

    .line 740
    invoke-interface {v0, v2, v4, v5}, Lnv/a;->d(FFF)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v8, v21

    .line 744
    .line 745
    const/4 v2, 0x0

    .line 746
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    check-cast v4, Lcom/tencent/av/ui/am;

    .line 751
    .line 752
    iget-wide v4, v4, Lcom/tencent/av/ui/am;->b:J

    .line 753
    .line 754
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    check-cast v5, Lcom/tencent/av/ui/am;

    .line 763
    .line 764
    invoke-virtual {v5}, Lcom/tencent/av/ui/am;->b()I

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    move-object/from16 v6, v17

    .line 769
    .line 770
    invoke-virtual {v1, v6, v4, v5}, Lcom/tencent/av/ui/VideoLayerUIBase;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    const/4 v5, -0x1

    .line 775
    if-ne v4, v5, :cond_21

    .line 776
    .line 777
    move v4, v2

    .line 778
    :cond_21
    iget-object v5, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 779
    .line 780
    aget-object v5, v5, v4

    .line 781
    .line 782
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    check-cast v6, Lcom/tencent/av/ui/am;

    .line 787
    .line 788
    invoke-virtual {v6}, Lcom/tencent/av/ui/am;->d()Z

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    if-nez v6, :cond_23

    .line 793
    .line 794
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    check-cast v6, Lcom/tencent/av/ui/am;

    .line 799
    .line 800
    invoke-virtual {v6}, Lcom/tencent/av/ui/am;->f()Z

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    if-eqz v6, :cond_22

    .line 805
    .line 806
    move v12, v3

    .line 807
    goto :goto_14

    .line 808
    :cond_22
    const/4 v12, 0x3

    .line 809
    goto :goto_14

    .line 810
    :cond_23
    move v12, v6

    .line 811
    :goto_14
    invoke-virtual {v5, v12}, Lcom/tencent/av/ui/GLVideoView;->T0(I)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v5, v2}, Lcom/tencent/av/ui/GLVideoView;->w1(Z)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v5, v2, v2, v2, v2}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 818
    .line 819
    .line 820
    invoke-super/range {p0 .. p0}, Lcom/tencent/av/opengl/ui/b;->n()I

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    invoke-super/range {p0 .. p0}, Lcom/tencent/av/opengl/ui/b;->h()I

    .line 825
    .line 826
    .line 827
    move-result v6

    .line 828
    invoke-virtual {v5, v2, v2, v3, v6}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v5}, Lcom/tencent/av/ui/GLVideoView;->D0()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    iget-object v3, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 836
    .line 837
    const/high16 v6, 0x41900000    # 18.0f

    .line 838
    .line 839
    invoke-static {v3, v6}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    invoke-virtual {v5, v3}, Lcom/tencent/av/ui/GLVideoView;->y1(F)V

    .line 844
    .line 845
    .line 846
    if-eqz v7, :cond_24

    .line 847
    .line 848
    iget-object v3, v7, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 849
    .line 850
    invoke-virtual {v3}, Lcom/tencent/av/ui/aj;->I()Z

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    if-eqz v3, :cond_24

    .line 855
    .line 856
    const/4 v3, 0x1

    .line 857
    goto :goto_15

    .line 858
    :cond_24
    const/4 v3, 0x0

    .line 859
    :goto_15
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 860
    .line 861
    .line 862
    move-result v6

    .line 863
    if-eqz v6, :cond_25

    .line 864
    .line 865
    const/4 v6, 0x0

    .line 866
    goto :goto_16

    .line 867
    :cond_25
    const/4 v6, 0x0

    .line 868
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v8

    .line 872
    move-object v6, v8

    .line 873
    check-cast v6, Lcom/tencent/av/ui/am;

    .line 874
    .line 875
    :goto_16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 876
    .line 877
    .line 878
    move-result v8

    .line 879
    if-eqz v8, :cond_26

    .line 880
    .line 881
    if-eqz v6, :cond_26

    .line 882
    .line 883
    invoke-virtual {v5}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v8

    .line 887
    iget-wide v9, v6, Lcom/tencent/av/ui/am;->b:J

    .line 888
    .line 889
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v9

    .line 893
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v8

    .line 897
    if-eqz v8, :cond_26

    .line 898
    .line 899
    invoke-direct {v1, v6}, Lcom/tencent/av/ui/VideoLayerUI;->j2(Lcom/tencent/av/ui/am;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    invoke-virtual {v5, v2}, Lcom/tencent/av/ui/GLVideoView;->u1(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    :cond_26
    if-eqz v7, :cond_27

    .line 907
    .line 908
    invoke-virtual {v7, v4, v3, v2, v12}, Lcom/tencent/av/ui/AVActivity;->T3(IZLjava/lang/String;I)V

    .line 909
    .line 910
    .line 911
    :cond_27
    const/4 v2, 0x1

    .line 912
    invoke-direct {v1, v0, v5, v2}, Lcom/tencent/av/ui/VideoLayerUI;->d2(Lnv/a;Lcom/tencent/av/opengl/ui/b;Z)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v5}, Lcom/tencent/av/opengl/ui/b;->b()Z

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    if-nez v2, :cond_28

    .line 920
    .line 921
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    if-eqz v2, :cond_28

    .line 926
    .line 927
    iget-object v2, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 928
    .line 929
    new-instance v3, Ljava/lang/StringBuilder;

    .line 930
    .line 931
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 932
    .line 933
    .line 934
    const-string/jumbo v4, "error happen big screen can not render with Uin:="

    .line 935
    .line 936
    .line 937
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v5}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    const-string/jumbo v4, ",srcType:="

    .line 948
    .line 949
    .line 950
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v5}, Lcom/tencent/av/ui/GLVideoView;->H0()I

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    const/4 v4, 0x1

    .line 965
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 966
    .line 967
    .line 968
    :cond_28
    iget-object v2, v1, Lcom/tencent/av/ui/VideoLayerUI;->W0:Landroid/graphics/Rect;

    .line 969
    .line 970
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 971
    .line 972
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 973
    .line 974
    invoke-direct {v1, v3, v2}, Lcom/tencent/av/ui/VideoLayerUI;->U2(II)V

    .line 975
    .line 976
    .line 977
    iget-object v2, v1, Lcom/tencent/av/ui/VideoLayerUI;->g1:Lcom/tencent/av/opengl/ui/f;

    .line 978
    .line 979
    invoke-virtual {v2}, Lcom/tencent/av/opengl/ui/f;->d()I

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    iget-boolean v3, v1, Lcom/tencent/av/ui/VideoLayerUI;->a1:Z

    .line 984
    .line 985
    invoke-direct {v1, v2, v3}, Lcom/tencent/av/ui/VideoLayerUI;->u3(IZ)V

    .line 986
    .line 987
    .line 988
    iget-boolean v2, v1, Lcom/tencent/av/ui/VideoLayerUI;->a1:Z

    .line 989
    .line 990
    if-eqz v2, :cond_29

    .line 991
    .line 992
    const/4 v2, 0x0

    .line 993
    iput-boolean v2, v1, Lcom/tencent/av/ui/VideoLayerUI;->a1:Z

    .line 994
    .line 995
    :cond_29
    iget v2, v1, Lcom/tencent/av/ui/VideoLayerUI;->Y0:I

    .line 996
    .line 997
    neg-int v2, v2

    .line 998
    int-to-float v2, v2

    .line 999
    iget v3, v1, Lcom/tencent/av/ui/VideoLayerUI;->Z0:I

    .line 1000
    .line 1001
    neg-int v3, v3

    .line 1002
    int-to-float v3, v3

    .line 1003
    invoke-interface {v0, v2, v3}, Lnv/a;->j(FF)V

    .line 1004
    .line 1005
    .line 1006
    const/4 v3, 0x0

    .line 1007
    :goto_17
    iget-object v2, v1, Lcom/tencent/av/ui/VideoLayerUI;->X0:Ljava/util/ArrayList;

    .line 1008
    .line 1009
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    if-ge v3, v2, :cond_2a

    .line 1014
    .line 1015
    iget-object v2, v1, Lcom/tencent/av/ui/VideoLayerUI;->X0:Ljava/util/ArrayList;

    .line 1016
    .line 1017
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    check-cast v2, Lcom/tencent/av/opengl/ui/b;

    .line 1022
    .line 1023
    const/4 v4, 0x0

    .line 1024
    invoke-direct {v1, v0, v2, v4}, Lcom/tencent/av/ui/VideoLayerUI;->d2(Lnv/a;Lcom/tencent/av/opengl/ui/b;Z)V

    .line 1025
    .line 1026
    .line 1027
    add-int/lit8 v3, v3, 0x1

    .line 1028
    .line 1029
    goto :goto_17

    .line 1030
    :cond_2a
    iget v2, v1, Lcom/tencent/av/ui/VideoLayerUI;->Y0:I

    .line 1031
    .line 1032
    int-to-float v2, v2

    .line 1033
    iget v3, v1, Lcom/tencent/av/ui/VideoLayerUI;->Z0:I

    .line 1034
    .line 1035
    int-to-float v3, v3

    .line 1036
    invoke-interface {v0, v2, v3}, Lnv/a;->j(FF)V

    .line 1037
    .line 1038
    .line 1039
    if-eqz v20, :cond_2b

    .line 1040
    .line 1041
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 1042
    .line 1043
    .line 1044
    :cond_2b
    return-void

    .line 1045
    :catch_0
    move-exception v0

    .line 1046
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1047
    .line 1048
    .line 1049
    return-void
.end method

.method private Y2(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/av/ui/VideoLayerUI;->M0:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/aj;->H0(J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private b2(Ljava/lang/String;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "closeVideoView["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p1

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "], index["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 57
    .line 58
    const/4 v5, 0x4

    .line 59
    const/4 v6, 0x0

    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    iget-object v7, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 63
    .line 64
    aget-object v7, v7, v6

    .line 65
    .line 66
    invoke-virtual {v7}, Lcom/tencent/av/ui/GLVideoView;->E0()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    iget-object v8, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 71
    .line 72
    aget-object v8, v8, v6

    .line 73
    .line 74
    invoke-virtual {v8}, Lcom/tencent/av/ui/GLVideoView;->F0()F

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    iget-object v9, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 79
    .line 80
    aget-object v9, v9, v6

    .line 81
    .line 82
    invoke-virtual {v9}, Lcom/tencent/av/ui/GLVideoView;->x0()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    iget-object v10, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 87
    .line 88
    aget-object v10, v10, v6

    .line 89
    .line 90
    invoke-virtual {v10}, Lcom/tencent/av/ui/GLVideoView;->P0()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-ne v3, v5, :cond_1

    .line 95
    .line 96
    iget-object v2, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 97
    .line 98
    aget-object v2, v2, v6

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/av/ui/GLVideoView;->C0()Landroid/widget/ImageView$ScaleType;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const/4 v8, 0x0

    .line 106
    move v7, v6

    .line 107
    move v9, v7

    .line 108
    move v10, v9

    .line 109
    :cond_1
    :goto_0
    const/4 v11, 0x3

    .line 110
    if-ne v3, v5, :cond_2

    .line 111
    .line 112
    iget-object v12, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 113
    .line 114
    invoke-virtual {v12}, Lcom/tencent/av/ui/x;->c()I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-ne v12, v11, :cond_2

    .line 119
    .line 120
    move v12, v4

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move v12, v6

    .line 123
    :goto_1
    const-string/jumbo v13, ""

    .line 124
    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    if-eqz v12, :cond_6

    .line 128
    .line 129
    add-int/lit8 v12, v1, 0x1

    .line 130
    .line 131
    const/4 v15, -0x1

    .line 132
    move v5, v15

    .line 133
    :goto_2
    iget-object v11, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 134
    .line 135
    array-length v6, v11

    .line 136
    if-ge v12, v6, :cond_4

    .line 137
    .line 138
    aget-object v6, v11, v12

    .line 139
    .line 140
    invoke-virtual {v6}, Lcom/tencent/av/opengl/ui/b;->m()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-nez v6, :cond_3

    .line 145
    .line 146
    move v5, v12

    .line 147
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    if-eq v5, v15, :cond_5

    .line 152
    .line 153
    aget-object v6, v11, v1

    .line 154
    .line 155
    invoke-virtual {v6}, Lcom/tencent/av/opengl/ui/b;->o()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    iget-object v11, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 160
    .line 161
    aget-object v11, v11, v5

    .line 162
    .line 163
    invoke-virtual {v11}, Lcom/tencent/av/opengl/ui/b;->o()I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    iget-object v12, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 168
    .line 169
    aget-object v12, v12, v1

    .line 170
    .line 171
    invoke-virtual {v12, v11}, Lcom/tencent/av/opengl/ui/b;->S(I)V

    .line 172
    .line 173
    .line 174
    iget-object v11, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 175
    .line 176
    aget-object v11, v11, v5

    .line 177
    .line 178
    invoke-virtual {v11, v6}, Lcom/tencent/av/opengl/ui/b;->S(I)V

    .line 179
    .line 180
    .line 181
    iget-object v6, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 182
    .line 183
    aget-object v11, v6, v1

    .line 184
    .line 185
    aget-object v12, v6, v5

    .line 186
    .line 187
    aput-object v12, v6, v1

    .line 188
    .line 189
    aput-object v11, v6, v5

    .line 190
    .line 191
    invoke-virtual {v11, v13}, Lcom/tencent/av/ui/GLVideoView;->t1(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    move v5, v1

    .line 196
    :goto_3
    iget-object v6, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 197
    .line 198
    aget-object v5, v6, v5

    .line 199
    .line 200
    invoke-virtual {v5, v4}, Lcom/tencent/av/ui/GLVideoView;->R(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v14}, Lcom/tencent/av/ui/GLVideoView;->u1(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v4}, Lcom/tencent/av/ui/GLVideoView;->o1(Z)V

    .line 207
    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    invoke-virtual {v5, v6}, Lcom/tencent/av/ui/GLVideoView;->m0(Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v6}, Lcom/tencent/av/ui/GLVideoView;->i1(Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v4}, Lcom/tencent/av/ui/GLVideoView;->q0(Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v14, v6}, Lcom/tencent/av/ui/GLVideoView;->h1(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_6
    move v5, v1

    .line 224
    :goto_4
    iget-object v6, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 225
    .line 226
    array-length v11, v6

    .line 227
    if-ge v5, v11, :cond_8

    .line 228
    .line 229
    array-length v11, v6

    .line 230
    sub-int/2addr v11, v4

    .line 231
    if-ge v5, v11, :cond_7

    .line 232
    .line 233
    add-int/lit8 v11, v5, 0x1

    .line 234
    .line 235
    aget-object v6, v6, v11

    .line 236
    .line 237
    invoke-virtual {v6}, Lcom/tencent/av/opengl/ui/b;->m()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-nez v6, :cond_7

    .line 242
    .line 243
    iget-object v6, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 244
    .line 245
    aget-object v6, v6, v5

    .line 246
    .line 247
    invoke-virtual {v6}, Lcom/tencent/av/opengl/ui/b;->o()I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    iget-object v12, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 252
    .line 253
    aget-object v12, v12, v11

    .line 254
    .line 255
    invoke-virtual {v12}, Lcom/tencent/av/opengl/ui/b;->o()I

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    iget-object v15, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 260
    .line 261
    aget-object v15, v15, v5

    .line 262
    .line 263
    invoke-virtual {v15, v12}, Lcom/tencent/av/opengl/ui/b;->S(I)V

    .line 264
    .line 265
    .line 266
    iget-object v12, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 267
    .line 268
    aget-object v12, v12, v11

    .line 269
    .line 270
    invoke-virtual {v12, v6}, Lcom/tencent/av/opengl/ui/b;->S(I)V

    .line 271
    .line 272
    .line 273
    iget-object v6, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 274
    .line 275
    aget-object v12, v6, v5

    .line 276
    .line 277
    aget-object v15, v6, v11

    .line 278
    .line 279
    aput-object v15, v6, v5

    .line 280
    .line 281
    aput-object v12, v6, v11

    .line 282
    .line 283
    move v5, v11

    .line 284
    goto :goto_4

    .line 285
    :cond_7
    iget-object v6, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 286
    .line 287
    aget-object v5, v6, v5

    .line 288
    .line 289
    invoke-virtual {v5, v4}, Lcom/tencent/av/ui/GLVideoView;->R(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v14}, Lcom/tencent/av/ui/GLVideoView;->u1(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v4}, Lcom/tencent/av/ui/GLVideoView;->o1(Z)V

    .line 296
    .line 297
    .line 298
    const/4 v6, 0x0

    .line 299
    invoke-virtual {v5, v6}, Lcom/tencent/av/ui/GLVideoView;->m0(Z)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v6}, Lcom/tencent/av/ui/GLVideoView;->i1(Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v4}, Lcom/tencent/av/ui/GLVideoView;->q0(Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v14, v6}, Lcom/tencent/av/ui/GLVideoView;->h1(Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v13}, Lcom/tencent/av/ui/GLVideoView;->t1(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_8
    const/4 v6, 0x0

    .line 316
    :goto_5
    if-nez v1, :cond_a

    .line 317
    .line 318
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 319
    .line 320
    aget-object v1, v1, v6

    .line 321
    .line 322
    invoke-virtual {v1, v6}, Lcom/tencent/av/ui/GLVideoView;->w1(Z)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 326
    .line 327
    aget-object v1, v1, v6

    .line 328
    .line 329
    invoke-virtual {v1, v7}, Lcom/tencent/av/ui/GLVideoView;->v1(I)V

    .line 330
    .line 331
    .line 332
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 333
    .line 334
    aget-object v1, v1, v6

    .line 335
    .line 336
    invoke-virtual {v1, v8}, Lcom/tencent/av/ui/GLVideoView;->y1(F)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 340
    .line 341
    aget-object v1, v1, v6

    .line 342
    .line 343
    invoke-virtual {v1, v9}, Lcom/tencent/av/ui/GLVideoView;->k1(I)V

    .line 344
    .line 345
    .line 346
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 347
    .line 348
    const/4 v5, 0x3

    .line 349
    new-array v5, v5, [Ljava/lang/Object;

    .line 350
    .line 351
    const/16 v7, 0x238c

    .line 352
    .line 353
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    aput-object v7, v5, v6

    .line 358
    .line 359
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    aput-object v7, v5, v4

    .line 364
    .line 365
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    const/4 v7, 0x2

    .line 370
    aput-object v4, v5, v7

    .line 371
    .line 372
    invoke-virtual {v1, v5}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    const/4 v1, 0x4

    .line 376
    if-ne v3, v1, :cond_a

    .line 377
    .line 378
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 379
    .line 380
    aget-object v1, v1, v6

    .line 381
    .line 382
    invoke-virtual {v1}, Lcom/tencent/av/ui/GLVideoView;->H0()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-ne v1, v7, :cond_9

    .line 387
    .line 388
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 389
    .line 390
    aget-object v1, v1, v6

    .line 391
    .line 392
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 393
    .line 394
    invoke-virtual {v1, v2}, Lcom/tencent/av/ui/GLVideoView;->q1(Landroid/widget/ImageView$ScaleType;)V

    .line 395
    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_9
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 399
    .line 400
    aget-object v1, v1, v6

    .line 401
    .line 402
    invoke-virtual {v1, v2}, Lcom/tencent/av/ui/GLVideoView;->q1(Landroid/widget/ImageView$ScaleType;)V

    .line 403
    .line 404
    .line 405
    :cond_a
    :goto_6
    invoke-virtual {v0, v6}, Lcom/tencent/av/ui/VideoLayerUI;->T0(Z)V

    .line 406
    .line 407
    .line 408
    return-void
.end method

.method private c3(IZ)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->d1:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUI;->d1:I

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI;->w3()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private d2(Lnv/a;Lcom/tencent/av/opengl/ui/b;Z)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/tencent/av/opengl/ui/b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/av/opengl/ui/b;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUI;->B2()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-nez p3, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/av/utils/af;->A()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    move v0, v1

    .line 33
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    iget v4, p0, Lcom/tencent/av/ui/VideoLayerUI;->Y0:I

    .line 40
    .line 41
    sub-int/2addr v3, v4

    .line 42
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUI;->j1:Landroid/util/DisplayMetrics;

    .line 43
    .line 44
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 45
    .line 46
    if-gt v3, v4, :cond_4

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 53
    .line 54
    iget v4, p0, Lcom/tencent/av/ui/VideoLayerUI;->Y0:I

    .line 55
    .line 56
    sub-int/2addr v3, v4

    .line 57
    if-gez v3, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move v3, v2

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    :goto_2
    move v3, v1

    .line 63
    :goto_3
    if-eqz v3, :cond_5

    .line 64
    .line 65
    if-nez p3, :cond_5

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v1, v2

    .line 69
    :goto_4
    if-eqz v0, :cond_7

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_6
    int-to-float p3, v2

    .line 75
    invoke-interface {p1, p3, p3}, Lnv/a;->j(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Lcom/tencent/av/opengl/ui/b;->C(Lnv/a;)V

    .line 79
    .line 80
    .line 81
    int-to-float p2, v2

    .line 82
    invoke-interface {p1, p2, p2}, Lnv/a;->j(FF)V

    .line 83
    .line 84
    .line 85
    :cond_7
    :goto_5
    return-void
.end method

.method private f2()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->V0:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    sub-int/2addr v1, v0

    .line 8
    return v1
.end method

.method private h2(Lcom/tencent/av/ui/am;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iget v0, p1, Lcom/tencent/av/ui/am;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p1, Lcom/tencent/av/ui/am;->b:J

    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-wide v3, p1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget v4, p1, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/r;->S(Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const v0, 0x7f082173

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_0
    return-object p1
.end method

.method private h3(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v1, v0, v1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget-object v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/tencent/av/ui/GLVideoView;->s1(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 17
    .line 18
    aget-object v0, v0, v2

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/GLVideoView;->s1(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static i2(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p0, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private j2(Lcom/tencent/av/ui/am;)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p1, Lcom/tencent/av/ui/am;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/av/ui/am;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-wide v1, p1, Lcom/tencent/av/ui/am;->b:J

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-wide v1, v1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 46
    .line 47
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/av/r;->U(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iget-object p1, p1, Lcom/tencent/av/ui/am;->c:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-wide v0, p1, Lcom/tencent/av/ui/am;->b:J

    .line 56
    .line 57
    iget-object v2, p1, Lcom/tencent/av/ui/am;->f:Lcom/tencent/av/gaudio/AVPhoneUserInfo;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v3, v3, Lcom/tencent/av/app/SessionInfo;->o1:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/av/r;->C(JLjava/util/ArrayList;)Lcom/tencent/av/gaudio/AVPhoneUserInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_0
    if-eqz v2, :cond_4

    .line 81
    .line 82
    iget-object v0, v2, Lcom/tencent/av/gaudio/AVPhoneUserInfo;->telInfo:Lcom/tencent/av/gaudio/AVPhoneUserInfo$TelInfo;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/av/gaudio/AVPhoneUserInfo$TelInfo;->mobile:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iput-object v0, p1, Lcom/tencent/av/ui/am;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v0, v2, Lcom/tencent/av/gaudio/AVPhoneUserInfo;->telInfo:Lcom/tencent/av/gaudio/AVPhoneUserInfo$TelInfo;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/av/gaudio/AVPhoneUserInfo$TelInfo;->mobile:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/VideoAppInterface;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object p1, v2, Lcom/tencent/av/gaudio/AVPhoneUserInfo;->telInfo:Lcom/tencent/av/gaudio/AVPhoneUserInfo$TelInfo;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/av/gaudio/AVPhoneUserInfo$TelInfo;->mobile:Ljava/lang/String;

    .line 108
    .line 109
    const/4 v0, 0x4

    .line 110
    invoke-static {p1, v0}, Lcom/tencent/av/utils/ae;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    if-eqz v2, :cond_5

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "getMemmberName --> can not get Open Id. PhoneInfo = "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const/4 v1, 0x2

    .line 144
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const v0, 0x7f121af2

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :goto_1
    return-object p1
.end method

.method private k2()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI;->q2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private k3(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->b1:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->c1:I

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ge p1, p2, :cond_1

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUI;->b1:I

    .line 13
    .line 14
    iput p2, p0, Lcom/tencent/av/ui/VideoLayerUI;->c1:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUI;->c1:I

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUI;->b1:I

    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private l2()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->e1:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI;->f2()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static l3(Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const v0, 0x7f0a073d

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/16 p1, 0x8

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private m3(II)Z
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->t1:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-wide v5, p0, Lcom/tencent/av/ui/VideoLayerUI;->t1:J

    .line 16
    .line 17
    sub-long/2addr v3, v5

    .line 18
    const-wide/16 v5, 0x3e8

    .line 19
    .line 20
    cmp-long v0, v3, v5

    .line 21
    .line 22
    if-gez v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "sliderWindowBigToSmallAnimation, \u5927\u5c0f\u7a97\u6b63\u5728\u5207\u6362\u4e2d["

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-wide v3, p0, Lcom/tencent/av/ui/VideoLayerUI;->t1:J

    .line 38
    .line 39
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "]"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 57
    .line 58
    aget-object v0, v0, p2

    .line 59
    .line 60
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lcom/tencent/av/ui/GLVideoView;->e1(Ljava/lang/Boolean;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v2, v2, v2}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 66
    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->p1:Z

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->q1:I

    .line 73
    .line 74
    if-ne p1, v0, :cond_1

    .line 75
    .line 76
    iget v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->r1:I

    .line 77
    .line 78
    if-ne p2, v0, :cond_1

    .line 79
    .line 80
    move v0, v1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v0, v2

    .line 83
    :goto_0
    if-nez v0, :cond_2

    .line 84
    .line 85
    const-string/jumbo v0, "sliderWindowBigToSmallAnimation"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/av/ui/VideoLayerUIBase;->l1(Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/av/ui/VideoLayerUI;->p1:Z

    .line 93
    .line 94
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide p1

    .line 101
    iput-wide p1, p0, Lcom/tencent/av/ui/VideoLayerUI;->t1:J

    .line 102
    .line 103
    return v1
.end method

.method static bridge synthetic o1(Lcom/tencent/av/ui/VideoLayerUI;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/ui/VideoLayerUI;->i1:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p1(Lcom/tencent/av/ui/VideoLayerUI;)Lcom/tencent/av/ui/VideoLayerUI$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/VideoLayerUI;->v1:Lcom/tencent/av/ui/VideoLayerUI$f;

    .line 2
    .line 3
    return-object p0
.end method

.method private p2()Lcom/tencent/av/ui/an;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->m1:Lcom/tencent/av/ui/an;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->M0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/av/ui/an;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/an;-><init>(Lcom/tencent/av/ui/VideoLayerUI;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->m1:Lcom/tencent/av/ui/an;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->m1:Lcom/tencent/av/ui/an;

    .line 19
    .line 20
    return-object v0
.end method

.method static bridge synthetic q1(Lcom/tencent/av/ui/VideoLayerUI;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/ui/VideoLayerUI;->y1:I

    .line 2
    .line 3
    return p0
.end method

.method private q2()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    invoke-virtual {v4}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-virtual {v4}, Lcom/tencent/av/opengl/ui/b;->m()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return v3
.end method

.method private q3(J)Lcom/tencent/av/ui/am;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->o1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/av/ui/am;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/av/ui/am;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/av/ui/am;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-wide p1, v0, Lcom/tencent/av/ui/am;->b:J

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI;->o1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v0
.end method

.method static bridge synthetic r1(Lcom/tencent/av/ui/VideoLayerUI;)Lmv/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/VideoLayerUI;->Q0:Lmv/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private r2(II)Z
    .locals 13

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->t1:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-wide v5, p0, Lcom/tencent/av/ui/VideoLayerUI;->t1:J

    .line 16
    .line 17
    sub-long/2addr v3, v5

    .line 18
    const-wide/16 v5, 0x3e8

    .line 19
    .line 20
    cmp-long v0, v3, v5

    .line 21
    .line 22
    if-gez v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "bigWindowToSmallWindowAnim, \u5927\u5c0f\u7a97\u6b63\u5728\u5207\u6362\u4e2d["

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-wide v3, p0, Lcom/tencent/av/ui/VideoLayerUI;->t1:J

    .line 38
    .line 39
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "]"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 57
    .line 58
    aget-object v3, v0, p1

    .line 59
    .line 60
    aget-object v0, v0, p2

    .line 61
    .line 62
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lcom/tencent/av/ui/GLVideoView;->e1(Ljava/lang/Boolean;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2, v2, v2, v2}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Lcom/tencent/av/ui/GLVideoView;->e1(Ljava/lang/Boolean;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v2, v2, v2}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/b;->o()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v3}, Lcom/tencent/av/opengl/ui/b;->o()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v0, v4}, Lcom/tencent/av/opengl/ui/b;->S(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v3}, Lcom/tencent/av/opengl/ui/b;->f()Landroid/graphics/Rect;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-instance v12, Lrv/a;

    .line 96
    .line 97
    invoke-direct {v12}, Lrv/a;-><init>()V

    .line 98
    .line 99
    .line 100
    const/16 v5, 0x12c

    .line 101
    .line 102
    invoke-virtual {v12, v5}, Lrv/a;->o(I)V

    .line 103
    .line 104
    .line 105
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 106
    .line 107
    int-to-float v6, v5

    .line 108
    iget v5, v4, Landroid/graphics/Rect;->top:I

    .line 109
    .line 110
    int-to-float v7, v5

    .line 111
    const/4 v8, 0x0

    .line 112
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 113
    .line 114
    int-to-float v9, v5

    .line 115
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 116
    .line 117
    int-to-float v10, v5

    .line 118
    const/4 v11, 0x0

    .line 119
    move-object v5, v12

    .line 120
    invoke-virtual/range {v5 .. v11}, Lrv/a;->s(FFFFFF)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    int-to-float v5, v5

    .line 128
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    int-to-float v4, v4

    .line 133
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    int-to-float v6, v6

    .line 138
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    int-to-float v3, v3

    .line 143
    invoke-virtual {v12, v5, v4, v6, v3}, Lrv/a;->q(FFFF)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Lcom/tencent/av/ui/VideoLayerUI$e;

    .line 147
    .line 148
    invoke-direct {v3, p0, p2, v2, p1}, Lcom/tencent/av/ui/VideoLayerUI$e;-><init>(Lcom/tencent/av/ui/VideoLayerUI;III)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v3}, Lrv/a;->n(Lrv/a$a;)V

    .line 152
    .line 153
    .line 154
    const/4 p1, 0x2

    .line 155
    invoke-virtual {v12, p1}, Lrv/a;->r(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v12}, Lcom/tencent/av/opengl/ui/b;->T(Lrv/a;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide p1

    .line 168
    iput-wide p1, p0, Lcom/tencent/av/ui/VideoLayerUI;->t1:J

    .line 169
    .line 170
    return v1
.end method

.method static bridge synthetic s1(Lcom/tencent/av/ui/VideoLayerUI;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/ui/VideoLayerUI;->h1:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic t1(Lcom/tencent/av/ui/VideoLayerUI;)Landroid/util/DisplayMetrics;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/VideoLayerUI;->j1:Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    return-object p0
.end method

.method private t2()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/av/ui/VideoLayerUI$i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->V:Lcom/tencent/av/opengl/ui/GLRootView;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tencent/av/ui/VideoLayerUI$i;-><init>(Lcom/tencent/av/ui/VideoLayerUI;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->w1:Lcom/tencent/av/ui/VideoLayerUI$i;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->V:Lcom/tencent/av/opengl/ui/GLRootView;

    .line 11
    .line 12
    invoke-static {v1, v0}, Landroid/support/v4/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroid/support/v4/view/AccessibilityDelegateCompat;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic u1(Lcom/tencent/av/ui/VideoLayerUI;)Landroid/view/ScaleGestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/VideoLayerUI;->R0:Landroid/view/ScaleGestureDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method private u2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->S:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    const v1, 0x7f0a0729

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->a0:Landroid/view/ViewGroup;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private u3(IZ)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->Y0:I

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUI;->Y0:I

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI;->l2()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->Y0:I

    .line 15
    .line 16
    if-le v0, p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->g1:Lcom/tencent/av/opengl/ui/f;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/f;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->g1:Lcom/tencent/av/opengl/ui/f;

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/av/ui/VideoLayerUI;->Y0:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/av/opengl/ui/f;->h(I)V

    .line 31
    .line 32
    .line 33
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUI;->Y0:I

    .line 34
    .line 35
    :cond_1
    iget p1, p0, Lcom/tencent/av/ui/VideoLayerUI;->Y0:I

    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/VideoLayerUI;->c3(IZ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic v1(Lcom/tencent/av/ui/VideoLayerUI;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/ui/VideoLayerUI;->S0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic w1(Lcom/tencent/av/ui/VideoLayerUI;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/ui/VideoLayerUI;->T0:I

    .line 2
    .line 3
    return p0
.end method

.method private w2()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 16
    .line 17
    const/16 v1, 0x3f0

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const v0, 0x7f082165

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const v0, 0x7f0820d2

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aget-object v1, v1, v2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v2, v0}, Lcom/tencent/av/utils/ba;->getBitmapFromResourceId(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/av/ui/GLVideoView;->H(Landroid/graphics/Bitmap;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/av/utils/ba;->getBitmapFromResourceId(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-super {p0, v0}, Lcom/tencent/av/opengl/ui/b;->H(Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private w3()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->d1:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/av/ui/VideoLayerUI;->H0:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/av/ui/VideoLayerUI;->J0:I

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    div-int v1, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/av/ui/VideoLayerUI;->H0:I

    .line 18
    .line 19
    iget v4, p0, Lcom/tencent/av/ui/VideoLayerUI;->J0:I

    .line 20
    .line 21
    add-int/2addr v3, v4

    .line 22
    mul-int/2addr v2, v3

    .line 23
    sub-int/2addr v2, v0

    .line 24
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI;->f2()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sub-int/2addr v0, v2

    .line 29
    int-to-float v0, v0

    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    mul-float/2addr v0, v2

    .line 33
    iget v2, p0, Lcom/tencent/av/ui/VideoLayerUI;->H0:I

    .line 34
    .line 35
    iget v3, p0, Lcom/tencent/av/ui/VideoLayerUI;->J0:I

    .line 36
    .line 37
    add-int/2addr v2, v3

    .line 38
    int-to-float v2, v2

    .line 39
    div-float/2addr v0, v2

    .line 40
    float-to-double v2, v0

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    double-to-int v0, v2

    .line 46
    add-int/2addr v0, v1

    .line 47
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI;->k2()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    add-int/lit8 v2, v2, -0x1

    .line 52
    .line 53
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-direct {p0, v1, v0}, Lcom/tencent/av/ui/VideoLayerUI;->k3(II)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method static bridge synthetic x1(Lcom/tencent/av/ui/VideoLayerUI;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/VideoLayerUI;->f1:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method private x2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ea;->U0(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "video_position"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->z0:I

    .line 16
    .line 17
    return-void
.end method

.method private x3(Lcom/tencent/av/ui/GLVideoView;FJ)V
    .locals 8

    .line 1
    const-wide/16 v0, 0xa

    .line 2
    .line 3
    div-long v4, p3, v0

    .line 4
    .line 5
    float-to-double p2, p2

    .line 6
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    long-to-double v2, v4

    .line 9
    div-double/2addr v0, v2

    .line 10
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 11
    .line 12
    .line 13
    move-result-wide p2

    .line 14
    double-to-float v7, p2

    .line 15
    new-instance p2, Lcom/tencent/av/ui/VideoLayerUI$8;

    .line 16
    .line 17
    move-object v2, p2

    .line 18
    move-object v3, p0

    .line 19
    move-object v6, p1

    .line 20
    invoke-direct/range {v2 .. v7}, Lcom/tencent/av/ui/VideoLayerUI$8;-><init>(Lcom/tencent/av/ui/VideoLayerUI;JLcom/tencent/av/ui/GLVideoView;F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lcom/tencent/av/opengl/ui/b;->A(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic y1(Lcom/tencent/av/ui/VideoLayerUI;)Lcom/tencent/av/opengl/ui/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/VideoLayerUI;->g1:Lcom/tencent/av/opengl/ui/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private y2(Lcom/tencent/av/ui/GLVideoView;Ljava/lang/String;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Lcom/tencent/av/ui/GLVideoView;->h1(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/GLVideoView;->R(I)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/GLVideoView;->t1(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method static bridge synthetic z1(Lcom/tencent/av/ui/VideoLayerUI;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/VideoLayerUI;->W0:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method private z2()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->d0:Lcom/tencent/av/ui/GLVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->j1:Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 14
    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI;->j1:Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f070e27

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->J0:I

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI;->j1:Landroid/util/DisplayMetrics;

    .line 46
    .line 47
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 48
    .line 49
    mul-int/lit8 v0, v0, 0x5

    .line 50
    .line 51
    sub-int/2addr v2, v0

    .line 52
    div-int/lit8 v2, v2, 0x4

    .line 53
    .line 54
    iput v2, p0, Lcom/tencent/av/ui/VideoLayerUI;->H0:I

    .line 55
    .line 56
    iput v2, p0, Lcom/tencent/av/ui/VideoLayerUI;->I0:I

    .line 57
    .line 58
    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->checkNavigationBarShow(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    sub-int/2addr v0, v1

    .line 75
    :cond_1
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const v2, 0x7f0715cf

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    new-instance v2, Landroid/graphics/Rect;

    .line 89
    .line 90
    sub-int/2addr v0, v1

    .line 91
    iget v1, p0, Lcom/tencent/av/ui/VideoLayerUI;->I0:I

    .line 92
    .line 93
    sub-int v1, v0, v1

    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/av/ui/VideoLayerUI;->j1:Landroid/util/DisplayMetrics;

    .line 96
    .line 97
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-direct {v2, v4, v1, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 101
    .line 102
    .line 103
    iput-object v2, p0, Lcom/tencent/av/ui/VideoLayerUI;->V0:Landroid/graphics/Rect;

    .line 104
    .line 105
    new-instance v0, Landroid/view/GestureDetector;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 108
    .line 109
    new-instance v2, Lcom/tencent/av/ui/VideoLayerUI$j;

    .line 110
    .line 111
    invoke-direct {v2, p0}, Lcom/tencent/av/ui/VideoLayerUI$j;-><init>(Lcom/tencent/av/ui/VideoLayerUI;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->f1:Landroid/view/GestureDetector;

    .line 118
    .line 119
    new-instance v0, Lcom/tencent/av/opengl/ui/f;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 122
    .line 123
    invoke-direct {v0, v1}, Lcom/tencent/av/opengl/ui/f;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->g1:Lcom/tencent/av/opengl/ui/f;

    .line 127
    .line 128
    const/4 v1, 0x1

    .line 129
    invoke-virtual {v0, v1}, Lcom/tencent/av/opengl/ui/f;->g(Z)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->g1:Lcom/tencent/av/opengl/ui/f;

    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 135
    .line 136
    const/high16 v3, 0x42480000    # 50.0f

    .line 137
    .line 138
    invoke-static {v2, v3}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    float-to-int v2, v2

    .line 143
    invoke-virtual {v0, v2}, Lcom/tencent/av/opengl/ui/f;->f(I)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lcom/tencent/av/ui/GLVideoView;

    .line 147
    .line 148
    iget-object v6, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 149
    .line 150
    iget-object v7, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 151
    .line 152
    const/4 v2, 0x2

    .line 153
    new-array v3, v2, [Ljava/lang/Object;

    .line 154
    .line 155
    iget-object v5, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 156
    .line 157
    aput-object v5, v3, v4

    .line 158
    .line 159
    const/16 v5, 0x3e8

    .line 160
    .line 161
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    aput-object v5, v3, v1

    .line 166
    .line 167
    const-string/jumbo v5, "%s_%s"

    .line 168
    .line 169
    .line 170
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v3}, Lcom/tencent/av/r;->q0()J

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    move-object v5, v0

    .line 183
    invoke-direct/range {v5 .. v10}, Lcom/tencent/av/ui/GLVideoView;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;J)V

    .line 184
    .line 185
    .line 186
    iput-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->d0:Lcom/tencent/av/ui/GLVideoView;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/GLVideoView;->R(I)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->d0:Lcom/tencent/av/ui/GLVideoView;

    .line 192
    .line 193
    iget-object v3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v0, v3}, Lcom/tencent/av/ui/GLVideoView;->t1(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->d0:Lcom/tencent/av/ui/GLVideoView;

    .line 203
    .line 204
    const-string/jumbo v3, "null"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v3, v1}, Lcom/tencent/av/ui/GLVideoView;->h1(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->d0:Lcom/tencent/av/ui/GLVideoView;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lcom/tencent/av/opengl/ui/b;->L(Z)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->d0:Lcom/tencent/av/ui/GLVideoView;

    .line 216
    .line 217
    invoke-virtual {v0, v4}, Lcom/tencent/av/ui/GLVideoView;->r1(Z)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->d0:Lcom/tencent/av/ui/GLVideoView;

    .line 221
    .line 222
    invoke-virtual {v0, v4}, Lcom/tencent/av/ui/GLVideoView;->w1(Z)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->d0:Lcom/tencent/av/ui/GLVideoView;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/GLVideoView;->x1(Z)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const/high16 v3, 0x41800000    # 16.0f

    .line 237
    .line 238
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iget-object v3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->d0:Lcom/tencent/av/ui/GLVideoView;

    .line 243
    .line 244
    int-to-float v0, v0

    .line 245
    invoke-virtual {v3, v0}, Lcom/tencent/av/ui/GLVideoView;->y1(F)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->d0:Lcom/tencent/av/ui/GLVideoView;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/GLVideoView;->C1(Z)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->d0:Lcom/tencent/av/ui/GLVideoView;

    .line 254
    .line 255
    const-string/jumbo v1, "#686E6C"

    .line 256
    .line 257
    .line 258
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-virtual {v0, v1}, Lcom/tencent/av/opengl/ui/b;->I(I)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->d0:Lcom/tencent/av/ui/GLVideoView;

    .line 266
    .line 267
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v0, v2, v1}, Lcom/tencent/av/opengl/ui/b;->Q(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->d0:Lcom/tencent/av/ui/GLVideoView;

    .line 273
    .line 274
    const/16 v1, 0x3e7

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Lcom/tencent/av/opengl/ui/b;->S(I)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->d0:Lcom/tencent/av/ui/GLVideoView;

    .line 280
    .line 281
    invoke-virtual {p0, v0}, Lcom/tencent/av/opengl/ui/c;->X(Lcom/tencent/av/opengl/ui/b;)V

    .line 282
    .line 283
    .line 284
    return-void
.end method


# virtual methods
.method public B2()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUI;->e2()Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUI;->e2()Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUI;->e2()Lcom/tencent/av/ui/AVActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->I()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method D2()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lsv/c;->c(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public E2(JLjava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUI;->D2()Z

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
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->O:Z

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/ui/VideoLayerUI;->T2(JLjava/lang/Boolean;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method F2()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/av/ui/AVActivity;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->M3()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->Q0()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    xor-int/2addr v1, v3

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    :cond_0
    iget-object v3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "SwitchLocalToBigView:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "|"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v3, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return v2
.end method

.method public G2(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "notifyAudioMemberChange"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI;->p2()Lcom/tencent/av/ui/an;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/an;->g(Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method protected H0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->H0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->W:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->v1:Lcom/tencent/av/ui/VideoLayerUI$f;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/av/ui/VideoLayerUI$f;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/VideoLayerUI$f;-><init>(Lcom/tencent/av/ui/VideoLayerUI;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->v1:Lcom/tencent/av/ui/VideoLayerUI$f;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->W:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI;->v1:Lcom/tencent/av/ui/VideoLayerUI$f;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/view/AVFilamentTextureView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/filament/zplan/view/AVFilamentTextureView$b;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lcom/tencent/filament/zplan/view/AVFilamentTextureView$b;-><init>(ZLjava/lang/Boolean;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->W:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/filament/zplan/view/AVFilamentTextureView;->setTextureParam(Lcom/tencent/filament/zplan/view/AVFilamentTextureView$b;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public H2(JZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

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
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "notifyAudioMemberChange"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 38
    .line 39
    const/16 v1, 0xa

    .line 40
    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 52
    .line 53
    if-ne v0, v2, :cond_5

    .line 54
    .line 55
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/VideoLayerUI;->q3(J)Lcom/tencent/av/ui/am;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-boolean p3, v0, Lcom/tencent/av/ui/am;->e:Z

    .line 60
    .line 61
    iget-boolean v1, v0, Lcom/tencent/av/ui/am;->g:Z

    .line 62
    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/av/ui/am;->f()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 v2, 0x3

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move v2, v1

    .line 75
    :goto_0
    invoke-direct {p0, p1, p2, v2}, Lcom/tencent/av/ui/VideoLayerUI;->W2(JI)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI;->p2()Lcom/tencent/av/ui/an;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/an;->h(JZ)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 91
    .line 92
    .line 93
    :cond_5
    return-void
.end method

.method protected I0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->I0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->V:Lcom/tencent/av/opengl/ui/GLRootView;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/av/ui/VideoLayerUI$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/VideoLayerUI$1;-><init>(Lcom/tencent/av/ui/VideoLayerUI;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public I2(JIIZ)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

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
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "notifyControlUIOffset, mTopOffset["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->T:I

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "->"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "], mBottomOffset["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->U:I

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "], mFullScreen["

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v4, p0, Lcom/tencent/av/ui/VideoLayerUI;->M0:Z

    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "], seq["

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "]"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    iput-boolean p5, p0, Lcom/tencent/av/ui/VideoLayerUI;->M0:Z

    .line 92
    .line 93
    iput p3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->T:I

    .line 94
    .line 95
    iput p4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->U:I

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lcom/tencent/av/ui/VideoLayerUI;->T0(Z)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 109
    .line 110
    const/4 p2, 0x4

    .line 111
    if-ne p1, p2, :cond_7

    .line 112
    .line 113
    move p1, v1

    .line 114
    :goto_0
    iget-object p3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 115
    .line 116
    array-length p4, p3

    .line 117
    if-ge p1, p4, :cond_1

    .line 118
    .line 119
    aget-object p3, p3, p1

    .line 120
    .line 121
    invoke-virtual {p3, v1}, Lcom/tencent/av/ui/GLVideoView;->C1(Z)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 p1, p1, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    const/4 p3, 0x0

    .line 142
    if-gt p1, v1, :cond_2

    .line 143
    .line 144
    move p1, v1

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    move p1, p3

    .line 147
    :goto_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    invoke-virtual {p4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    iget p4, p4, Lcom/tencent/av/app/SessionInfo;->O1:I

    .line 156
    .line 157
    if-ne p4, p2, :cond_3

    .line 158
    .line 159
    move p2, v1

    .line 160
    goto :goto_2

    .line 161
    :cond_3
    move p2, p3

    .line 162
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUI;->e2()Lcom/tencent/av/ui/AVActivity;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    if-eqz p4, :cond_4

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUI;->e2()Lcom/tencent/av/ui/AVActivity;

    .line 169
    .line 170
    .line 171
    move-result-object p4

    .line 172
    iget-object p4, p4, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 173
    .line 174
    invoke-virtual {p4}, Lcom/tencent/av/ui/aj;->I()Z

    .line 175
    .line 176
    .line 177
    move-result p4

    .line 178
    if-eqz p4, :cond_4

    .line 179
    .line 180
    move p4, v1

    .line 181
    goto :goto_3

    .line 182
    :cond_4
    move p4, p3

    .line 183
    :goto_3
    if-nez p4, :cond_6

    .line 184
    .line 185
    if-eqz p1, :cond_5

    .line 186
    .line 187
    if-eqz p2, :cond_5

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_5
    move p1, p3

    .line 191
    goto :goto_5

    .line 192
    :cond_6
    :goto_4
    move p1, v1

    .line 193
    :goto_5
    iget-object p2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 194
    .line 195
    const/4 p4, 0x3

    .line 196
    new-array p4, p4, [Ljava/lang/Object;

    .line 197
    .line 198
    const/16 p5, 0x238c

    .line 199
    .line 200
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p5

    .line 204
    aput-object p5, p4, p3

    .line 205
    .line 206
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    aput-object p3, p4, v1

    .line 211
    .line 212
    const/4 p3, 0x2

    .line 213
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    aput-object p1, p4, p3

    .line 218
    .line 219
    invoke-virtual {p2, p4}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    return-void
.end method

.method protected J2(Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "notifyEvent :"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "|"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    aput-object p1, v0, v1

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    aput-object p2, v0, p1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public K2(JIJI)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p2, "notifyGLVideoViewChange"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2, p1, p3}, Lcom/tencent/av/ui/VideoLayerUIBase;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUI;->q1:I

    .line 13
    .line 14
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p2, p1, p6}, Lcom/tencent/av/ui/VideoLayerUIBase;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUI;->r1:I

    .line 23
    .line 24
    iget p3, p0, Lcom/tencent/av/ui/VideoLayerUI;->q1:I

    .line 25
    .line 26
    const/4 p4, 0x1

    .line 27
    iput-boolean p4, p0, Lcom/tencent/av/ui/VideoLayerUI;->p1:Z

    .line 28
    .line 29
    if-ltz p3, :cond_0

    .line 30
    .line 31
    if-ltz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p2, p3, p1}, Lcom/tencent/av/ui/VideoLayerUIBase;->l1(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public L2(Z)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v3, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v4, "switch_camera"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v5, "onCameraSwitched"

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x3

    .line 15
    invoke-static {v4, v5, v6, v3}, Lcom/tencent/av/utils/c;->a(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "onCameraSwitched isFrontCamera: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v6, 0x2

    .line 45
    invoke-static {v3, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-virtual {v0, v5, v3, v4}, Lcom/tencent/av/ui/VideoLayerUIBase;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-ltz v5, :cond_1

    .line 60
    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "_"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->clearCameraFrames()V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6, v3}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->flushGlRender(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 97
    .line 98
    aget-object v3, v3, v5

    .line 99
    .line 100
    invoke-virtual {v3, v2}, Lcom/tencent/av/ui/GLVideoView;->c1(Z)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lcom/tencent/av/ui/VideoLayerUI$c;

    .line 104
    .line 105
    invoke-direct {v2, v0, v5, v1}, Lcom/tencent/av/ui/VideoLayerUI$c;-><init>(Lcom/tencent/av/ui/VideoLayerUI;IZ)V

    .line 106
    .line 107
    .line 108
    iput-object v2, v0, Lcom/tencent/av/ui/VideoLayerUI;->s1:Lcom/tencent/av/p$a;

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Lcom/tencent/av/r;->I()Lcom/tencent/av/p;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v3, v0, Lcom/tencent/av/ui/VideoLayerUI;->s1:Lcom/tencent/av/p$a;

    .line 119
    .line 120
    invoke-virtual {v2, v4, v3}, Lcom/tencent/av/p;->o(ZLcom/tencent/av/p$a;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 132
    .line 133
    const/4 v3, 0x4

    .line 134
    if-ne v2, v3, :cond_7

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 145
    .line 146
    const/16 v3, 0xbb8

    .line 147
    .line 148
    if-ne v2, v3, :cond_3

    .line 149
    .line 150
    if-eqz v1, :cond_2

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    const-string/jumbo v6, "CliOper"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v7, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v8, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v9, "0X80041B5"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v10, "0X80041B5"

    .line 166
    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    const/4 v12, 0x0

    .line 170
    const-string/jumbo v13, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v14, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v15, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v16, ""

    .line 180
    .line 181
    .line 182
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_2
    const/16 v17, 0x0

    .line 188
    .line 189
    const-string/jumbo v18, "CliOper"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v19, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v20, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v21, "0X80041B4"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v22, "0X80041B4"

    .line 202
    .line 203
    .line 204
    const/16 v23, 0x0

    .line 205
    .line 206
    const/16 v24, 0x0

    .line 207
    .line 208
    const-string/jumbo v25, ""

    .line 209
    .line 210
    .line 211
    const-string/jumbo v26, ""

    .line 212
    .line 213
    .line 214
    const-string/jumbo v27, ""

    .line 215
    .line 216
    .line 217
    const-string/jumbo v28, ""

    .line 218
    .line 219
    .line 220
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 234
    .line 235
    if-ne v2, v4, :cond_7

    .line 236
    .line 237
    const/16 v2, 0xa

    .line 238
    .line 239
    if-eqz v1, :cond_5

    .line 240
    .line 241
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 250
    .line 251
    if-ne v3, v2, :cond_4

    .line 252
    .line 253
    const/4 v4, 0x0

    .line 254
    const-string/jumbo v5, "CliOper"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v6, ""

    .line 258
    .line 259
    .line 260
    const-string/jumbo v7, ""

    .line 261
    .line 262
    .line 263
    const-string/jumbo v8, "0X800593B"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v9, "0X800593B"

    .line 267
    .line 268
    .line 269
    const/4 v10, 0x0

    .line 270
    const/4 v11, 0x0

    .line 271
    const-string/jumbo v12, ""

    .line 272
    .line 273
    .line 274
    const-string/jumbo v13, ""

    .line 275
    .line 276
    .line 277
    const-string/jumbo v14, ""

    .line 278
    .line 279
    .line 280
    const-string/jumbo v15, ""

    .line 281
    .line 282
    .line 283
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_4
    const/16 v16, 0x0

    .line 288
    .line 289
    const-string/jumbo v17, "CliOper"

    .line 290
    .line 291
    .line 292
    const-string/jumbo v18, ""

    .line 293
    .line 294
    .line 295
    const-string/jumbo v19, ""

    .line 296
    .line 297
    .line 298
    const-string/jumbo v20, "0X80046E2"

    .line 299
    .line 300
    .line 301
    const-string/jumbo v21, "0X80046E2"

    .line 302
    .line 303
    .line 304
    const/16 v22, 0x0

    .line 305
    .line 306
    const/16 v23, 0x0

    .line 307
    .line 308
    const-string/jumbo v24, ""

    .line 309
    .line 310
    .line 311
    const-string/jumbo v25, ""

    .line 312
    .line 313
    .line 314
    const-string/jumbo v26, ""

    .line 315
    .line 316
    .line 317
    const-string/jumbo v27, ""

    .line 318
    .line 319
    .line 320
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto :goto_0

    .line 324
    :cond_5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 333
    .line 334
    if-ne v3, v2, :cond_6

    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    const-string/jumbo v5, "CliOper"

    .line 338
    .line 339
    .line 340
    const-string/jumbo v6, ""

    .line 341
    .line 342
    .line 343
    const-string/jumbo v7, ""

    .line 344
    .line 345
    .line 346
    const-string/jumbo v8, "0X800593A"

    .line 347
    .line 348
    .line 349
    const-string/jumbo v9, "0X800593A"

    .line 350
    .line 351
    .line 352
    const/4 v10, 0x0

    .line 353
    const/4 v11, 0x0

    .line 354
    const-string/jumbo v12, ""

    .line 355
    .line 356
    .line 357
    const-string/jumbo v13, ""

    .line 358
    .line 359
    .line 360
    const-string/jumbo v14, ""

    .line 361
    .line 362
    .line 363
    const-string/jumbo v15, ""

    .line 364
    .line 365
    .line 366
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto :goto_0

    .line 370
    :cond_6
    const/16 v16, 0x0

    .line 371
    .line 372
    const-string/jumbo v17, "CliOper"

    .line 373
    .line 374
    .line 375
    const-string/jumbo v18, ""

    .line 376
    .line 377
    .line 378
    const-string/jumbo v19, ""

    .line 379
    .line 380
    .line 381
    const-string/jumbo v20, "0X80046E1"

    .line 382
    .line 383
    .line 384
    const-string/jumbo v21, "0X80046E1"

    .line 385
    .line 386
    .line 387
    const/16 v22, 0x0

    .line 388
    .line 389
    const/16 v23, 0x0

    .line 390
    .line 391
    const-string/jumbo v24, ""

    .line 392
    .line 393
    .line 394
    const-string/jumbo v25, ""

    .line 395
    .line 396
    .line 397
    const-string/jumbo v26, ""

    .line 398
    .line 399
    .line 400
    const-string/jumbo v27, ""

    .line 401
    .line 402
    .line 403
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_7
    :goto_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 415
    .line 416
    if-eqz v2, :cond_9

    .line 417
    .line 418
    if-eqz v1, :cond_8

    .line 419
    .line 420
    const/4 v3, 0x0

    .line 421
    const-string/jumbo v4, "CliOper"

    .line 422
    .line 423
    .line 424
    const-string/jumbo v5, ""

    .line 425
    .line 426
    .line 427
    const-string/jumbo v6, ""

    .line 428
    .line 429
    .line 430
    const-string/jumbo v7, "0X8005211"

    .line 431
    .line 432
    .line 433
    const-string/jumbo v8, "0X8005211"

    .line 434
    .line 435
    .line 436
    const/4 v9, 0x0

    .line 437
    const/4 v10, 0x0

    .line 438
    const-string/jumbo v11, ""

    .line 439
    .line 440
    .line 441
    const-string/jumbo v12, ""

    .line 442
    .line 443
    .line 444
    const-string/jumbo v13, ""

    .line 445
    .line 446
    .line 447
    const-string/jumbo v14, ""

    .line 448
    .line 449
    .line 450
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    goto :goto_1

    .line 454
    :cond_8
    const/4 v15, 0x0

    .line 455
    const-string/jumbo v16, "CliOper"

    .line 456
    .line 457
    .line 458
    const-string/jumbo v17, ""

    .line 459
    .line 460
    .line 461
    const-string/jumbo v18, ""

    .line 462
    .line 463
    .line 464
    const-string/jumbo v19, "0X8005210"

    .line 465
    .line 466
    .line 467
    const-string/jumbo v20, "0X8005210"

    .line 468
    .line 469
    .line 470
    const/16 v21, 0x0

    .line 471
    .line 472
    const/16 v22, 0x0

    .line 473
    .line 474
    const-string/jumbo v23, ""

    .line 475
    .line 476
    .line 477
    const-string/jumbo v24, ""

    .line 478
    .line 479
    .line 480
    const-string/jumbo v25, ""

    .line 481
    .line 482
    .line 483
    const-string/jumbo v26, ""

    .line 484
    .line 485
    .line 486
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :cond_9
    :goto_1
    return-void
.end method

.method public M2(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->O0(Lcom/tencent/av/app/SessionInfo;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/VideoLayerUI;->T0(Z)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v2

    .line 35
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/VideoLayerUI;->h3(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/av/camera/b;->a(Landroid/content/Context;)Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, v2

    .line 48
    :goto_2
    invoke-interface {v0, v1}, Lcom/tencent/av/camera/api/ICameraManagerApi;->setCameraSensorMode(Z)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUI;->x1:I

    .line 52
    .line 53
    return-void
.end method

.method public N2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->V:Lcom/tencent/av/opengl/ui/GLRootView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/GLRootView;->onResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method O2(JLjava/lang/String;IZZ)V
    .locals 16

    move-object/from16 v7, p0

    move-wide/from16 v8, p1

    move/from16 v5, p4

    .line 1
    iget-object v0, v7, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    move-object v1, v0

    check-cast v1, Lcom/tencent/av/ui/AVActivity;

    .line 2
    invoke-static {v0}, Lcom/tencent/av/ui/x;->g(Landroid/content/Context;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->F()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    invoke-virtual {v1, v10, v0}, Lcom/tencent/av/ui/AVActivity;->handleVideoCountChangeLayout(ZZ)V

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "openPeerVideo, seq["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p3

    invoke-virtual {v7, v0, v4, v5}, Lcom/tencent/av/ui/VideoLayerUIBase;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v6

    .line 5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->O0(Lcom/tencent/av/app/SessionInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p5, :cond_1

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->Q0()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v10

    goto :goto_0

    :cond_1
    move/from16 v0, p5

    :goto_0
    if-le v6, v10, :cond_2

    .line 7
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->m()V

    .line 8
    iget-object v0, v7, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "SetGlRender index break!!!!!! index="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", remotehasvideo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v2

    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->O:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_2
    move v11, v0

    goto :goto_1

    :cond_3
    move/from16 v11, p5

    .line 9
    :goto_1
    invoke-static/range {p3 .. p4}, Lcom/tencent/av/ui/VideoLayerUI;->i2(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x4

    const/4 v1, 0x0

    const/4 v13, 0x0

    if-gez v6, :cond_7

    .line 10
    invoke-virtual {v7, v13}, Lcom/tencent/av/ui/VideoLayerUIBase;->C0(I)I

    move-result v14

    if-ltz v14, :cond_4

    .line 11
    iget-object v0, v7, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    aget-object v15, v0, v14

    const/4 v6, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object v3, v15

    move-object/from16 v4, p3

    move/from16 v5, p4

    .line 12
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/ui/VideoLayerUI;->v2(JLcom/tencent/av/ui/GLVideoView;Ljava/lang/String;IZ)V

    move-object v1, v15

    :cond_4
    if-eqz v1, :cond_5

    .line 13
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v10, :cond_5

    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v0

    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    if-ne v0, v12, :cond_5

    .line 14
    iget-object v0, v7, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/tencent/av/ui/GLVideoView;->y1(F)V

    :cond_5
    if-le v14, v10, :cond_6

    .line 15
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v0

    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    if-ne v0, v12, :cond_6

    move v0, v10

    goto :goto_2

    :cond_6
    move v0, v13

    :goto_2
    move v6, v14

    goto/16 :goto_6

    .line 16
    :cond_7
    iget-object v2, v7, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    aget-object v14, v2, v6

    if-nez v14, :cond_8

    move-object v2, v1

    goto :goto_3

    .line 17
    :cond_8
    invoke-virtual {v14}, Lcom/tencent/av/ui/GLVideoView;->I0()Lcom/tencent/av/opengl/texture/YUVTexture;

    move-result-object v2

    :goto_3
    if-nez v2, :cond_9

    goto :goto_4

    .line 18
    :cond_9
    invoke-virtual {v2}, Lcom/tencent/av/opengl/texture/YUVTexture;->S()Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;

    move-result-object v1

    .line 19
    :goto_4
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->setGlRender(Ljava/lang/String;Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;)V

    .line 20
    iget-object v0, v7, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setGlRender[openPeerVideo], key["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p3 .. p3}, Lmqq/util/LogUtil;->getSafePrintUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "], seq["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "], index["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "], "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v14, :cond_a

    const-string/jumbo v2, ""

    goto :goto_5

    .line 21
    :cond_a
    invoke-virtual {v14}, Lcom/tencent/av/ui/GLVideoView;->t0()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-static {v0, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    move-result-object v0

    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v1

    iget v3, v1, Lcom/tencent/av/app/SessionInfo;->i:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/r;->P2(JIZZ)V

    move v0, v13

    move-object v1, v14

    :goto_6
    const/4 v2, 0x2

    if-eqz v1, :cond_f

    .line 24
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v10, :cond_b

    move/from16 v3, p6

    move v4, v10

    goto :goto_7

    :cond_b
    move/from16 v3, p6

    move v4, v13

    .line 25
    :goto_7
    invoke-virtual {v1, v3}, Lcom/tencent/av/ui/GLVideoView;->i1(Z)V

    .line 26
    iget-object v3, v7, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    invoke-virtual {v3}, Lcom/tencent/av/ui/x;->d()Z

    move-result v3

    invoke-virtual {v1, v8, v9, v3}, Lcom/tencent/av/ui/GLVideoView;->m1(JZ)V

    xor-int/lit8 v3, p5, 0x1

    .line 27
    invoke-virtual {v1, v3}, Lcom/tencent/av/ui/GLVideoView;->m0(Z)V

    .line 28
    invoke-virtual {v1, v13}, Lcom/tencent/av/ui/GLVideoView;->R(I)V

    .line 29
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v3

    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->i:I

    if-ne v3, v12, :cond_d

    if-nez v6, :cond_c

    .line 30
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, Lcom/tencent/av/ui/GLVideoView;->q1(Landroid/widget/ImageView$ScaleType;)V

    .line 31
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v3

    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->O1:I

    const/4 v5, 0x3

    if-ne v3, v5, :cond_f

    .line 32
    invoke-virtual {v1, v4}, Lcom/tencent/av/ui/GLVideoView;->w1(Z)V

    goto :goto_8

    .line 33
    :cond_c
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, Lcom/tencent/av/ui/GLVideoView;->q1(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_8

    .line 34
    :cond_d
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v3

    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->i:I

    if-ne v3, v2, :cond_f

    .line 35
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v3

    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->O1:I

    const/16 v4, 0x8

    if-ne v3, v4, :cond_e

    .line 36
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, Lcom/tencent/av/ui/GLVideoView;->q1(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_8

    .line 37
    :cond_e
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, Lcom/tencent/av/ui/GLVideoView;->q1(Landroid/widget/ImageView$ScaleType;)V

    :cond_f
    :goto_8
    if-eqz v11, :cond_11

    if-lez v6, :cond_11

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/VideoLayerUI;->F2()Z

    move-result v1

    if-nez v1, :cond_11

    .line 39
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v1

    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->i:I

    if-ne v1, v2, :cond_10

    .line 40
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->M:Z

    if-eqz v1, :cond_11

    .line 41
    :cond_10
    invoke-virtual {v7, v13, v6}, Lcom/tencent/av/ui/VideoLayerUI;->p3(II)Z

    :cond_11
    if-eqz v0, :cond_12

    .line 42
    invoke-virtual {v7, v6}, Lcom/tencent/av/ui/VideoLayerUI;->n3(I)V

    :cond_12
    return-void
.end method

.method public P2(J)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo p2, "openSelfRender ERROR: app is null."

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const-string/jumbo v0, "openSelfVideo"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v6, v1}, Lcom/tencent/av/ui/VideoLayerUIBase;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    if-gez v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v9}, Lcom/tencent/av/ui/VideoLayerUIBase;->C0(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ltz v0, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 37
    .line 38
    aget-object v10, v2, v0

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    move-object v2, p0

    .line 43
    move-wide v3, p1

    .line 44
    move-object v5, v10

    .line 45
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/av/ui/VideoLayerUI;->v2(JLcom/tencent/av/ui/GLVideoView;Ljava/lang/String;IZ)V

    .line 46
    .line 47
    .line 48
    move-object v2, v10

    .line 49
    :cond_1
    if-nez v0, :cond_6

    .line 50
    .line 51
    if-eqz v2, :cond_6

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    if-ne v0, v3, :cond_6

    .line 65
    .line 66
    invoke-virtual {v2, v9}, Lcom/tencent/av/ui/GLVideoView;->w1(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    invoke-static {v6, v1}, Lcom/tencent/av/ui/VideoLayerUI;->i2(Ljava/lang/String;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 75
    .line 76
    aget-object v4, v4, v0

    .line 77
    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    move-object v5, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/av/ui/GLVideoView;->I0()Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    :goto_0
    if-nez v5, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-virtual {v5}, Lcom/tencent/av/opengl/texture/YUVTexture;->S()Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_1
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5, v3, v2}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->setGlRender(Ljava/lang/String;Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, "setGlRender[openSelfVideo], key["

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-static {v6}, Lmqq/util/LogUtil;->getSafePrintUin(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, "_"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "], index["

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "], forceToBigView["

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, "], "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    if-nez v4, :cond_5

    .line 154
    .line 155
    const-string/jumbo v0, ""

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    invoke-virtual {v4}, Lcom/tencent/av/ui/GLVideoView;->t0()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    move-object v2, v4

    .line 174
    :cond_6
    :goto_3
    if-eqz v2, :cond_9

    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/av/camera/b;->a(Landroid/content/Context;)Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/camera/api/ICameraManagerApi;->isCameraOpened(J)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/tencent/av/camera/b;->a(Landroid/content/Context;)Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v0}, Lcom/tencent/av/camera/api/ICameraManagerApi;->isFrontCamera()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {v2, p1, p2, v0}, Lcom/tencent/av/ui/GLVideoView;->m1(JZ)V

    .line 199
    .line 200
    .line 201
    :cond_7
    invoke-virtual {v2, v9}, Lcom/tencent/av/ui/GLVideoView;->i1(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v9}, Lcom/tencent/av/ui/GLVideoView;->m0(Z)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 216
    .line 217
    if-nez p1, :cond_8

    .line 218
    .line 219
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 228
    .line 229
    if-nez p1, :cond_8

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_8
    move v1, v9

    .line 233
    :goto_4
    invoke-virtual {v2, v1}, Lcom/tencent/av/ui/GLVideoView;->o1(Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v9}, Lcom/tencent/av/ui/GLVideoView;->R(I)V

    .line 237
    .line 238
    .line 239
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 240
    .line 241
    invoke-virtual {v2, p1}, Lcom/tencent/av/ui/GLVideoView;->q1(Landroid/widget/ImageView$ScaleType;)V

    .line 242
    .line 243
    .line 244
    :cond_9
    return-void
.end method

.method public Q2(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUI;->R2()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "openSelfScreenShare"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/av/ui/VideoLayerUIBase;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/tencent/av/ui/VideoLayerUI;->p3(II)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method R1()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/x;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->U:I

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->T:I

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/av/ui/VideoLayerUI;->G0:I

    .line 19
    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->M0:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/av/ui/x;->c()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x6

    .line 33
    if-eq v0, v2, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/av/ui/x;->c()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x7

    .line 42
    if-eq v0, v2, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/av/ui/x;->c()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    if-eq v0, v2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v1, 0x0

    .line 56
    :cond_2
    :goto_0
    return v1
.end method

.method public R2()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "openSelfScreenShareRender"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/av/ui/VideoLayerUIBase;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-gez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Lcom/tencent/av/ui/VideoLayerUIBase;->C0(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ltz v1, :cond_0

    .line 24
    .line 25
    iget-object v5, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 26
    .line 27
    aget-object v5, v5, v1

    .line 28
    .line 29
    invoke-direct {p0, v5, v0, v2}, Lcom/tencent/av/ui/VideoLayerUI;->y2(Lcom/tencent/av/ui/GLVideoView;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v5, 0x0

    .line 34
    :goto_0
    if-nez v1, :cond_2

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    if-ne v0, v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v5, v4}, Lcom/tencent/av/ui/GLVideoView;->w1(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-static {v0, v2}, Lcom/tencent/av/ui/VideoLayerUI;->i2(Ljava/lang/String;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 60
    .line 61
    aget-object v5, v2, v1

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v6, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, "setGlRender[openSelfScreenShareRender], key["

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "], index["

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "], forceToBigView["

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "], "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/tencent/av/ui/GLVideoView;->t0()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "setGlRender[openSelfScreenShareRender], index:="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    if-eqz v5, :cond_3

    .line 149
    .line 150
    invoke-virtual {v5, v4}, Lcom/tencent/av/ui/GLVideoView;->i1(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v4}, Lcom/tencent/av/ui/GLVideoView;->m0(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v3}, Lcom/tencent/av/ui/GLVideoView;->o1(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v4}, Lcom/tencent/av/ui/GLVideoView;->R(I)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 163
    .line 164
    invoke-virtual {v5, v0}, Lcom/tencent/av/ui/GLVideoView;->q1(Landroid/widget/ImageView$ScaleType;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    return-void
.end method

.method S2(JLjava/lang/Boolean;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->v0:Ljava/lang/Runnable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/ui/VideoLayerUI;->T2(JLjava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public T0(Z)V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->n()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->h()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/tencent/av/ui/VideoLayerUIBase;->O0(Lcom/tencent/av/app/SessionInfo;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 26
    .line 27
    iget v5, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->z0:I

    .line 28
    .line 29
    iget v6, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->T:I

    .line 30
    .line 31
    iget v7, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->U:I

    .line 32
    .line 33
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 34
    .line 35
    xor-int/lit8 v8, v1, 0x1

    .line 36
    .line 37
    move-object v1, p1

    .line 38
    move v2, v3

    .line 39
    move v3, v4

    .line 40
    move v4, v5

    .line 41
    move v5, v6

    .line 42
    move v6, v7

    .line 43
    move v7, v8

    .line 44
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/av/ui/x;->h([Lcom/tencent/av/ui/GLVideoView;IIIIIZ)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v1}, Lcom/tencent/av/ui/VideoLayerUIBase;->R0(Lcom/tencent/av/app/SessionInfo;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->U:I

    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/av/ui/VideoLayerUI;->V0:Landroid/graphics/Rect;

    .line 59
    .line 60
    iget-object v6, p0, Lcom/tencent/av/ui/VideoLayerUI;->W0:Landroid/graphics/Rect;

    .line 61
    .line 62
    iget-object v7, p0, Lcom/tencent/av/ui/VideoLayerUI;->o1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-virtual {v0, v2, v5, v6, v7}, Lcom/tencent/av/ui/x;->j(ILandroid/graphics/Rect;Landroid/graphics/Rect;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 70
    .line 71
    iget v6, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->A0:I

    .line 72
    .line 73
    iget v7, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->U:I

    .line 74
    .line 75
    move v5, p1

    .line 76
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/av/ui/x;->i(Lcom/tencent/av/app/SessionInfo;[Lcom/tencent/av/ui/GLVideoView;IIZII)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public T1(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "enableAvatar2D"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/av/ui/VideoLayerUIBase;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ltz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    if-eq p1, v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    if-ne p1, v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 34
    .line 35
    aget-object p1, p1, v0

    .line 36
    .line 37
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/GLVideoView;->q1(Landroid/widget/ImageView$ScaleType;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 44
    .line 45
    aget-object p1, p1, v0

    .line 46
    .line 47
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/GLVideoView;->q1(Landroid/widget/ImageView$ScaleType;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    return-void
.end method

.method public V0()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->s1:Lcom/tencent/av/p$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/av/r;->I()Lcom/tencent/av/p;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/av/p;->l()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI;->s1:Lcom/tencent/av/p$a;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUI;->K0:Lcom/tencent/av/ui/VideoLayerUI$MultiVideoOpenAnimation;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/av/opengl/ui/b;->M(Lcom/tencent/av/opengl/ui/b$a;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI;->P0:Lcom/tencent/av/opengl/ui/b$a;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI;->F0:Landroid/view/GestureDetector;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI;->Q0:Lmv/b;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI;->R0:Landroid/view/ScaleGestureDetector;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI;->K0:Lcom/tencent/av/ui/VideoLayerUI$MultiVideoOpenAnimation;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI;->f1:Landroid/view/GestureDetector;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI;->g1:Lcom/tencent/av/opengl/ui/f;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI;->u1:Lcom/tencent/av/ui/VideoLayerUI$l;

    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI;->w1:Lcom/tencent/av/ui/VideoLayerUI$i;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI;->j1:Landroid/util/DisplayMetrics;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI;->V0:Landroid/graphics/Rect;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI;->W0:Landroid/graphics/Rect;

    .line 58
    .line 59
    iget v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->l1:I

    .line 60
    .line 61
    const/4 v2, -0x1

    .line 62
    const/4 v3, 0x1

    .line 63
    if-eq v0, v2, :cond_3

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    if-eq v0, v2, :cond_3

    .line 67
    .line 68
    if-ne v0, v3, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v3, 0x0

    .line 72
    :cond_3
    :goto_0
    if-nez v3, :cond_5

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/av/ui/x;->c()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v2, 0x3

    .line 83
    if-ne v0, v2, :cond_4

    .line 84
    .line 85
    const-string/jumbo v0, "1"

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const-string/jumbo v0, "2"

    .line 90
    .line 91
    .line 92
    :goto_1
    move-object v10, v0

    .line 93
    const/4 v2, 0x0

    .line 94
    const-string/jumbo v3, "CliOper"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "0X8009F5D"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v7, "0X8009F5D"

    .line 107
    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    const-string/jumbo v11, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v12, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v13, ""

    .line 118
    .line 119
    .line 120
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/av/ui/x;->k()V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 131
    .line 132
    :cond_6
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI;->V1()V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->m1:Lcom/tencent/av/ui/an;

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/av/ui/an;->b()V

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI;->m1:Lcom/tencent/av/ui/an;

    .line 143
    .line 144
    :cond_7
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->o1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->X0:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->n1:Lcom/tencent/av/ui/ak;

    .line 155
    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/av/ui/ak;->d()V

    .line 159
    .line 160
    .line 161
    iput-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI;->n1:Lcom/tencent/av/ui/ak;

    .line 162
    .line 163
    :cond_8
    invoke-super {p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->V0()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public V2(JZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 24
    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 38
    .line 39
    if-ne v0, v2, :cond_4

    .line 40
    .line 41
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/VideoLayerUI;->q3(J)Lcom/tencent/av/ui/am;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-boolean p3, v0, Lcom/tencent/av/ui/am;->g:Z

    .line 46
    .line 47
    if-nez p3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/av/ui/am;->f()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    move p3, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 p3, 0x3

    .line 58
    :cond_3
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/ui/VideoLayerUI;->W2(JI)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI;->p2()Lcom/tencent/av/ui/an;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/av/ui/an;->f()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public W1(JLjava/lang/String;I)V
    .locals 9

    .line 1
    const-string/jumbo v0, "closePeerVideo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p3, p4}, Lcom/tencent/av/ui/VideoLayerUIBase;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ltz v1, :cond_0

    .line 9
    .line 10
    invoke-static {p3, p4}, Lcom/tencent/av/ui/VideoLayerUI;->i2(Ljava/lang/String;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3, v2}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->flushGlRender(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v3, v2, v4}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->setGlRender(Ljava/lang/String;Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "setGlRender[closePeerVideo_no], key["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {p3}, Lmqq/util/LogUtil;->getSafePrintUin(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p3, "_"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p3, "], index["

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p3, "], seq["

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p3, "]"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    const/4 p4, 0x1

    .line 87
    invoke-static {v2, p4, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    iget v6, p3, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    const/4 v8, 0x1

    .line 106
    move-wide v4, p1

    .line 107
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/av/r;->P2(JIZZ)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/ui/VideoLayerUI;->b2(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void
.end method

.method public X1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "closeSelfRender"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/av/ui/VideoLayerUIBase;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, v1, v0}, Lcom/tencent/av/ui/VideoLayerUI;->b2(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public Y1(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "closeSelfScreenShare"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/av/ui/VideoLayerUIBase;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ltz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lmqq/util/LogUtil;->getSafePrintUin(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, v2}, Lcom/tencent/av/ui/VideoLayerUI;->i2(Ljava/lang/String;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "setGlRender[closeSelfVideo_no], key["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "], index["

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "], seq["

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "]"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 p2, 0x1

    .line 70
    invoke-static {v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUI;->Z1()V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method protected Z0(Lnv/a;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI;->C2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/VideoLayerUI;->X2(Lnv/a;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/av/opengl/ui/b;->o:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/av/opengl/ui/b;->n:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->Y0:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->Z0:I

    .line 19
    .line 20
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/VideoLayerUIBase;->Z0(Lnv/a;Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public Z1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "closeSelfScreenShareRender"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/av/ui/VideoLayerUIBase;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, v1, v0}, Lcom/tencent/av/ui/VideoLayerUI;->b2(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public Z2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->v0:Ljava/lang/Runnable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public a2(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->w0:Ljava/lang/Runnable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "closeSelfVideo"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/av/ui/VideoLayerUIBase;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ltz v1, :cond_0

    .line 25
    .line 26
    invoke-static {v0, v2}, Lcom/tencent/av/ui/VideoLayerUI;->i2(Ljava/lang/String;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5, v4}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->flushGlRender(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->clearCameraFrames()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5, v4, v3}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->setGlRender(Ljava/lang/String;Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "setGlRender[closeSelfVideo_no], key["

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lmqq/util/LogUtil;->getSafePrintUin(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "_"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "], index["

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "], seq["

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "]"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget v7, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 124
    .line 125
    const/4 v8, 0x1

    .line 126
    const/4 v9, 0x0

    .line 127
    move-wide v5, p1

    .line 128
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/r;->P2(JIZZ)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUI;->X1()V

    .line 132
    .line 133
    .line 134
    :cond_0
    return-void
.end method

.method public a3(Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI;->N0:Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;

    .line 2
    .line 3
    return-void
.end method

.method public b3(JLjava/lang/String;ILandroid/graphics/Bitmap;ZZ)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move/from16 v9, p4

    .line 6
    .line 7
    move/from16 v10, p6

    .line 8
    .line 9
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "setBackground"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7, v0, v8, v9}, Lcom/tencent/av/ui/VideoLayerUIBase;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v11, 0x0

    .line 24
    if-gez v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v7, v11}, Lcom/tencent/av/ui/VideoLayerUIBase;->C0(I)I

    .line 27
    .line 28
    .line 29
    move-result v12

    .line 30
    const/4 v13, 0x1

    .line 31
    if-ltz v12, :cond_1

    .line 32
    .line 33
    iget-object v0, v7, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    xor-int/lit8 v14, v0, 0x1

    .line 44
    .line 45
    iget-object v0, v7, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 46
    .line 47
    aget-object v15, v0, v12

    .line 48
    .line 49
    move-object/from16 v0, p0

    .line 50
    .line 51
    move-wide/from16 v1, p1

    .line 52
    .line 53
    move-object v3, v15

    .line 54
    move-object/from16 v4, p3

    .line 55
    .line 56
    move/from16 v5, p4

    .line 57
    .line 58
    move v6, v14

    .line 59
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/ui/VideoLayerUI;->v2(JLcom/tencent/av/ui/GLVideoView;Ljava/lang/String;IZ)V

    .line 60
    .line 61
    .line 62
    if-eqz v15, :cond_1

    .line 63
    .line 64
    if-nez v14, :cond_1

    .line 65
    .line 66
    iget-object v0, v7, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/av/camera/b;->a(Landroid/content/Context;)Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Lcom/tencent/av/camera/api/ICameraManagerApi;->isFrontCamera()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    move-wide/from16 v1, p1

    .line 77
    .line 78
    invoke-virtual {v15, v1, v2, v0}, Lcom/tencent/av/ui/GLVideoView;->m1(JZ)V

    .line 79
    .line 80
    .line 81
    :cond_1
    if-eqz p7, :cond_2

    .line 82
    .line 83
    if-lez v12, :cond_2

    .line 84
    .line 85
    invoke-virtual {v7, v11, v12}, Lcom/tencent/av/ui/VideoLayerUI;->p3(II)Z

    .line 86
    .line 87
    .line 88
    move v0, v11

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move v0, v12

    .line 91
    :goto_0
    if-lez v0, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move v13, v11

    .line 95
    :goto_1
    if-ltz v0, :cond_4

    .line 96
    .line 97
    iget-object v1, v7, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 98
    .line 99
    aget-object v1, v1, v0

    .line 100
    .line 101
    move-object/from16 v2, p5

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lcom/tencent/av/ui/GLVideoView;->H(Landroid/graphics/Bitmap;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v10}, Lcom/tencent/av/ui/GLVideoView;->o1(Z)V

    .line 107
    .line 108
    .line 109
    if-nez v10, :cond_4

    .line 110
    .line 111
    invoke-virtual {v1, v11}, Lcom/tencent/av/ui/GLVideoView;->m0(Z)V

    .line 112
    .line 113
    .line 114
    :cond_4
    if-eqz v13, :cond_5

    .line 115
    .line 116
    invoke-virtual {v7, v0}, Lcom/tencent/av/ui/VideoLayerUI;->n3(I)V

    .line 117
    .line 118
    .line 119
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    iget-object v1, v7, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, "setBackground uin: "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, ", videoSrcType: "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, ", index: "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, ", needRenderVideo: "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const/4 v2, 0x2

    .line 173
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    return-void
.end method

.method public c2(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->w1:Lcom/tencent/av/ui/VideoLayerUI$i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/support/v4/widget/ExploreByTouchHelper;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public d3(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUI;->y1:I

    .line 2
    .line 3
    return-void
.end method

.method public e1(IZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->S0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->y0:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->x0:I

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->y0:I

    .line 19
    .line 20
    if-eq p1, v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    rem-int/lit8 v1, p1, 0x5a

    .line 24
    .line 25
    const/16 v2, 0x5a

    .line 26
    .line 27
    rem-int/2addr v0, v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eq v1, v0, :cond_2

    .line 30
    .line 31
    iput v3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->e0:I

    .line 32
    .line 33
    :cond_2
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->x0:I

    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->y0:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->B0:Landroid/view/Display;

    .line 42
    .line 43
    invoke-static {v0, v1, p1, p2, v4}, Lcom/tencent/av/ui/VideoLayerUI;->O1(Ljava/lang/String;Landroid/content/Context;IZLandroid/view/Display;)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/16 v0, 0xb4

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    if-eq p1, v2, :cond_3

    .line 52
    .line 53
    if-eq p1, v0, :cond_3

    .line 54
    .line 55
    const/16 v1, 0x10e

    .line 56
    .line 57
    if-eq p1, v1, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move p1, v3

    .line 61
    :goto_0
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/c;->e0()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ge p1, v1, :cond_4

    .line 66
    .line 67
    invoke-super {p0, p1}, Lcom/tencent/av/opengl/ui/c;->d0(I)Lcom/tencent/av/opengl/ui/b;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, p2}, Lcom/tencent/av/opengl/ui/b;->P(I)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    iput p2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->A0:I

    .line 78
    .line 79
    :goto_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 88
    .line 89
    const/4 p2, 0x2

    .line 90
    if-ne p1, p2, :cond_7

    .line 91
    .line 92
    iget p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->A0:I

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    if-ne p1, v0, :cond_6

    .line 97
    .line 98
    :cond_5
    const/4 v3, 0x1

    .line 99
    :cond_6
    invoke-virtual {p0, v3}, Lcom/tencent/av/ui/VideoLayerUI;->T0(Z)V

    .line 100
    .line 101
    .line 102
    :cond_7
    return-void
.end method

.method e2()Lcom/tencent/av/ui/AVActivity;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/av/ui/AVActivity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public e3(JZZ)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUI;->D2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    if-eqz p3, :cond_1

    .line 10
    .line 11
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/VideoLayerUI;->Q2(Ljava/lang/Boolean;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/VideoLayerUI;->Y1(J)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iput-boolean p3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->P:Z

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method protected f0(Lnv/a;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/opengl/ui/c;->f0(Lnv/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected f1(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->n()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->h()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget v5, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->T:I

    .line 14
    .line 15
    iget v6, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->U:I

    .line 16
    .line 17
    move v2, p1

    .line 18
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/ui/x;->l([Lcom/tencent/av/ui/GLVideoView;IIIII)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public f3(JZZ)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUI;->D2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    if-eqz p3, :cond_1

    .line 10
    .line 11
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-virtual {p0, p1, p2, p4}, Lcom/tencent/av/ui/VideoLayerUI;->S2(JLjava/lang/Boolean;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/VideoLayerUI;->a2(J)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iput-boolean p3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->O:Z

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public g2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->x1:I

    .line 2
    .line 3
    return v0
.end method

.method public g3(JLjava/lang/String;IZZZ)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setRemoteHasVideo, uin["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "], videoSrcType["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "], isRemoteHasVideo["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "], forceToBigView["

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "], mIsLocalHasVideo["

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->O:Z

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "], isFillBlackEdge["

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "], seq["

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "]"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUI;->D2()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->r0()Z

    .line 119
    .line 120
    .line 121
    if-eqz p5, :cond_2

    .line 122
    .line 123
    move-object v0, p0

    .line 124
    move-wide v1, p1

    .line 125
    move-object v3, p3

    .line 126
    move v4, p4

    .line 127
    move v5, p6

    .line 128
    move v6, p7

    .line 129
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/ui/VideoLayerUI;->O2(JLjava/lang/String;IZZ)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/av/ui/VideoLayerUI;->W1(JLjava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_0
    return-void
.end method

.method i3(Ljava/lang/String;ILjava/lang/String;FI)V
    .locals 5

    .line 1
    const-string/jumbo v0, "setText"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/av/ui/VideoLayerUIBase;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "setText, uin["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "], videoSrcType["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "], textSize["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "], textColor["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "], index["

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "]"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    if-ltz v0, :cond_9

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 83
    .line 84
    aget-object p1, p1, v0

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/GLVideoView;->R(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p3}, Lcom/tencent/av/ui/GLVideoView;->u1(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p4}, Lcom/tencent/av/ui/GLVideoView;->y1(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p5}, Lcom/tencent/av/ui/GLVideoView;->v1(I)V

    .line 97
    .line 98
    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUI;->e2()Lcom/tencent/av/ui/AVActivity;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    if-eqz p4, :cond_1

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUI;->e2()Lcom/tencent/av/ui/AVActivity;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    iget-object p4, p4, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 112
    .line 113
    invoke-virtual {p4, p3}, Lcom/tencent/av/ui/aj;->J0(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUI;->o2()I

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    const/4 p4, 0x3

    .line 121
    if-ne p3, p4, :cond_4

    .line 122
    .line 123
    if-lez v0, :cond_2

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    iget-object p3, p3, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    if-gt p3, v2, :cond_5

    .line 141
    .line 142
    iget-object p3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    const/high16 p4, 0x41900000    # 18.0f

    .line 149
    .line 150
    invoke-static {p4, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    int-to-float p3, p3

    .line 155
    invoke-virtual {p1, p3}, Lcom/tencent/av/ui/GLVideoView;->y1(F)V

    .line 156
    .line 157
    .line 158
    :cond_3
    move v2, p2

    .line 159
    goto :goto_0

    .line 160
    :cond_4
    if-eqz v0, :cond_3

    .line 161
    .line 162
    :cond_5
    :goto_0
    invoke-virtual {p1, v2}, Lcom/tencent/av/ui/GLVideoView;->w1(Z)V

    .line 163
    .line 164
    .line 165
    const/16 p2, 0xc

    .line 166
    .line 167
    if-nez v0, :cond_7

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    iget p3, p3, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 178
    .line 179
    const/4 p4, 0x2

    .line 180
    if-ne p3, p4, :cond_6

    .line 181
    .line 182
    const-string/jumbo p2, ""

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/GLVideoView;->u1(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_6
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/GLVideoView;->k1(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_7
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    invoke-static {p3}, Lcom/tencent/av/ui/VideoLayerUIBase;->R0(Lcom/tencent/av/app/SessionInfo;)Z

    .line 202
    .line 203
    .line 204
    move-result p3

    .line 205
    if-eqz p3, :cond_8

    .line 206
    .line 207
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/GLVideoView;->k1(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_8
    const p2, 0x7fffffff

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/GLVideoView;->k1(I)V

    .line 215
    .line 216
    .line 217
    :cond_9
    :goto_1
    return-void
.end method

.method public j3(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "setVideoToBigView"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, p2, v1}, Lcom/tencent/av/ui/VideoLayerUIBase;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2, v0}, Lcom/tencent/av/ui/VideoLayerUI;->p3(II)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "setVideoToBigView["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "], uin["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "], index["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "], bRet["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "]"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return v2
.end method

.method public m0(I)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "changeLayoutMode, screenStyle["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget v4, v4, Lcom/tencent/av/app/SessionInfo;->O1:I

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "->"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "], ScreenLayout["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v5, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/tencent/av/ui/x;->c()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "], seq["

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "]"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v4, 0x1

    .line 81
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Lcom/tencent/av/ui/VideoLayerUIBase;->R0(Lcom/tencent/av/app/SessionInfo;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_0

    .line 97
    .line 98
    if-ne p1, v4, :cond_0

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v3, Ljava/lang/Throwable;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, "changeLayoutMode with error happen"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/av/ui/VideoLayerUIBase;->m0(I)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/tencent/av/ui/x;->c()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eq v2, p1, :cond_b

    .line 123
    .line 124
    iput-boolean v4, p0, Lcom/tencent/av/ui/VideoLayerUI;->U0:Z

    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 127
    .line 128
    iget-object v5, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-static {v3, v5, p1, v6}, Lcom/tencent/av/ui/x;->b(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;IZ)Lcom/tencent/av/ui/x;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iput-object v3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/tencent/av/ui/x;->c()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    const/4 v5, 0x4

    .line 142
    if-ne v3, v5, :cond_1

    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI;->z2()V

    .line 145
    .line 146
    .line 147
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoLayerUIBase;->N0()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_2

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    invoke-super {p0, v3}, Lcom/tencent/av/opengl/ui/b;->H(Landroid/graphics/Bitmap;)V

    .line 155
    .line 156
    .line 157
    const v3, -0xe7e4e2

    .line 158
    .line 159
    .line 160
    invoke-super {p0, v3}, Lcom/tencent/av/opengl/ui/b;->I(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI;->w2()V

    .line 165
    .line 166
    .line 167
    :goto_0
    invoke-virtual {p0, v4}, Lcom/tencent/av/ui/VideoLayerUI;->T0(Z)V

    .line 168
    .line 169
    .line 170
    const/4 v3, 0x3

    .line 171
    if-ne v2, v3, :cond_3

    .line 172
    .line 173
    if-ne p1, v5, :cond_3

    .line 174
    .line 175
    move v2, v4

    .line 176
    goto :goto_1

    .line 177
    :cond_3
    if-ne v2, v5, :cond_4

    .line 178
    .line 179
    if-ne p1, v3, :cond_4

    .line 180
    .line 181
    const/4 v2, 0x2

    .line 182
    goto :goto_1

    .line 183
    :cond_4
    if-ne p1, v3, :cond_5

    .line 184
    .line 185
    move v2, v3

    .line 186
    goto :goto_1

    .line 187
    :cond_5
    move v2, v6

    .line 188
    :goto_1
    if-ne v2, v4, :cond_7

    .line 189
    .line 190
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 191
    .line 192
    const/high16 v7, 0x41400000    # 12.0f

    .line 193
    .line 194
    invoke-static {v2, v7}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    iget-object v7, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 199
    .line 200
    const/high16 v8, 0x41900000    # 18.0f

    .line 201
    .line 202
    invoke-static {v7, v8}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    move v8, v6

    .line 207
    :goto_2
    iget-object v9, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 208
    .line 209
    array-length v10, v9

    .line 210
    if-ge v8, v10, :cond_7

    .line 211
    .line 212
    const/16 v10, 0xc

    .line 213
    .line 214
    if-nez v8, :cond_6

    .line 215
    .line 216
    aget-object v9, v9, v8

    .line 217
    .line 218
    invoke-virtual {v9, v6}, Lcom/tencent/av/ui/GLVideoView;->w1(Z)V

    .line 219
    .line 220
    .line 221
    iget-object v9, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 222
    .line 223
    aget-object v9, v9, v8

    .line 224
    .line 225
    invoke-virtual {v9, v10}, Lcom/tencent/av/ui/GLVideoView;->k1(I)V

    .line 226
    .line 227
    .line 228
    iget-object v9, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 229
    .line 230
    aget-object v9, v9, v8

    .line 231
    .line 232
    invoke-virtual {v9, v7}, Lcom/tencent/av/ui/GLVideoView;->y1(F)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_6
    aget-object v9, v9, v8

    .line 237
    .line 238
    invoke-virtual {v9, v4}, Lcom/tencent/av/ui/GLVideoView;->w1(Z)V

    .line 239
    .line 240
    .line 241
    iget-object v9, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 242
    .line 243
    aget-object v9, v9, v8

    .line 244
    .line 245
    invoke-virtual {v9, v10}, Lcom/tencent/av/ui/GLVideoView;->k1(I)V

    .line 246
    .line 247
    .line 248
    iget-object v9, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 249
    .line 250
    aget-object v9, v9, v8

    .line 251
    .line 252
    invoke-virtual {v9, v2}, Lcom/tencent/av/ui/GLVideoView;->y1(F)V

    .line 253
    .line 254
    .line 255
    :goto_3
    iget-object v9, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 256
    .line 257
    aget-object v9, v9, v8

    .line 258
    .line 259
    invoke-virtual {v9}, Lcom/tencent/av/ui/GLVideoView;->r0()V

    .line 260
    .line 261
    .line 262
    add-int/lit8 v8, v8, 0x1

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_7
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 266
    .line 267
    array-length v7, v2

    .line 268
    move v8, v6

    .line 269
    :goto_4
    if-ge v8, v7, :cond_9

    .line 270
    .line 271
    aget-object v9, v2, v8

    .line 272
    .line 273
    iget-object v10, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 274
    .line 275
    invoke-virtual {v10}, Lcom/tencent/av/ui/x;->d()Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    invoke-virtual {v9, v10}, Lcom/tencent/av/ui/GLVideoView;->r1(Z)V

    .line 280
    .line 281
    .line 282
    if-ne p1, v3, :cond_8

    .line 283
    .line 284
    move v10, v4

    .line 285
    goto :goto_5

    .line 286
    :cond_8
    move v10, v6

    .line 287
    :goto_5
    invoke-virtual {v9, v10}, Lcom/tencent/av/ui/GLVideoView;->n1(Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v0, v1, v9}, Lcom/tencent/av/ui/VideoLayerUIBase;->c1(JLcom/tencent/av/ui/GLVideoView;)V

    .line 291
    .line 292
    .line 293
    add-int/lit8 v8, v8, 0x1

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_9
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 297
    .line 298
    instance-of v3, v2, Lcom/tencent/av/ui/AVActivity;

    .line 299
    .line 300
    if-eqz v3, :cond_a

    .line 301
    .line 302
    check-cast v2, Lcom/tencent/av/ui/AVActivity;

    .line 303
    .line 304
    invoke-virtual {v2, v0, v1}, Lcom/tencent/av/ui/AVActivity;->j3(J)V

    .line 305
    .line 306
    .line 307
    :cond_a
    iput-boolean v6, p0, Lcom/tencent/av/ui/VideoLayerUI;->U0:Z

    .line 308
    .line 309
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 318
    .line 319
    if-ne v0, v5, :cond_b

    .line 320
    .line 321
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/VideoLayerUI;->v3(I)V

    .line 322
    .line 323
    .line 324
    :cond_b
    return-void
.end method

.method public m2(F)I
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->d1:I

    .line 6
    .line 7
    add-int/2addr p1, v0

    .line 8
    if-gez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    return p1

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->H0:I

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/av/ui/VideoLayerUI;->J0:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    div-int/2addr p1, v0

    .line 18
    return p1
.end method

.method public n2(J)Lcom/tencent/av/ui/am;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->o1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/av/ui/am;

    .line 12
    .line 13
    return-object p1
.end method

.method n3(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->K0:Lcom/tencent/av/ui/VideoLayerUI$MultiVideoOpenAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI;->K0:Lcom/tencent/av/ui/VideoLayerUI$MultiVideoOpenAnimation;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->K0:Lcom/tencent/av/ui/VideoLayerUI$MultiVideoOpenAnimation;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/VideoLayerUI;->T0(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI;->C2()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/av/ui/VideoLayerUI$MultiVideoOpenAnimation;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lcom/tencent/av/ui/VideoLayerUI$MultiVideoOpenAnimation;-><init>(Lcom/tencent/av/ui/VideoLayerUI;I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->K0:Lcom/tencent/av/ui/VideoLayerUI$MultiVideoOpenAnimation;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->K0:Lcom/tencent/av/ui/VideoLayerUI$MultiVideoOpenAnimation;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public o2()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/x;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o3(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/x;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "switchLocalView_"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1, v0}, Lcom/tencent/av/ui/VideoLayerUI;->j3(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method protected p3(II)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 9
    .line 10
    aget-object v0, v0, p1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 17
    .line 18
    aget-object v2, v2, p2

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "switchVideo, begin, ["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "]=["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "], ["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "]"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v2, Ljava/lang/Throwable;

    .line 75
    .line 76
    const-string/jumbo v4, "\u6253\u5370\u8c03\u7528\u6808"

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    if-eq p1, p2, :cond_7

    .line 86
    .line 87
    if-ltz p1, :cond_7

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 90
    .line 91
    array-length v2, v0

    .line 92
    if-ge p1, v2, :cond_7

    .line 93
    .line 94
    if-ltz p2, :cond_7

    .line 95
    .line 96
    array-length v0, v0

    .line 97
    if-lt p2, v0, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    if-nez p2, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/VideoLayerUIBase;->m1(II)V

    .line 103
    .line 104
    .line 105
    return v1

    .line 106
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 115
    .line 116
    const/4 v1, 0x4

    .line 117
    if-ne v0, v1, :cond_4

    .line 118
    .line 119
    if-nez p1, :cond_3

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 122
    .line 123
    aget-object v0, v0, p2

    .line 124
    .line 125
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lcom/tencent/av/ui/GLVideoView;->q1(Landroid/widget/ImageView$ScaleType;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 137
    .line 138
    aget-object v2, v2, p2

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 151
    .line 152
    aget-object v0, v0, p2

    .line 153
    .line 154
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Lcom/tencent/av/ui/GLVideoView;->q1(Landroid/widget/ImageView$ScaleType;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 160
    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/av/ui/x;->c()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const/4 v2, 0x3

    .line 168
    if-ne v0, v2, :cond_5

    .line 169
    .line 170
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/VideoLayerUI;->r2(II)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    return p1

    .line 175
    :cond_5
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->h0:Lcom/tencent/av/ui/x;

    .line 176
    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/av/ui/x;->c()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-ne v0, v1, :cond_6

    .line 184
    .line 185
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/VideoLayerUI;->m3(II)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    return p1

    .line 190
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/VideoLayerUI;->N1(II)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    return p1

    .line 195
    :cond_7
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_8

    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 202
    .line 203
    const/4 p2, 0x2

    .line 204
    const-string/jumbo v0, "switchVideo index invalid!"

    .line 205
    .line 206
    .line 207
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    const/4 p1, 0x0

    .line 211
    return p1
.end method

.method public r3(Lcom/tencent/av/app/SessionInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "tryRegisterMemmberChangeListener"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/av/ui/VideoLayerUI;->p2()Lcom/tencent/av/ui/an;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/SessionInfo;->U(Lcom/tencent/av/ui/al;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method s2(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "hasVideoView"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/av/ui/VideoLayerUIBase;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method public s3(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->a0:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->b0:Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$a;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-interface {v0}, Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$a;->t0()Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "%"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public t3(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->a0:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->b0:Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$a;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    :cond_1
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    :cond_2
    return-void

    .line 19
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->b0:Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$a;

    .line 20
    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->Q:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v0, p2}, Lcom/tencent/av/zplan/avatar/utils/b;->a(Landroid/content/Context;Z)Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$a;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->b0:Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$a;

    .line 30
    .line 31
    instance-of v0, p2, Landroid/view/View;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->a0:Landroid/view/ViewGroup;

    .line 36
    .line 37
    check-cast p2, Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_4
    if-eqz p1, :cond_5

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->b0:Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$a;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$a;->show()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->a0:Landroid/view/ViewGroup;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->b0:Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$a;

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$a;->hide()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->a0:Landroid/view/ViewGroup;

    .line 62
    .line 63
    const/16 p2, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method protected u(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/av/ui/VideoLayerUIBase;->u(ZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected v(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/opengl/ui/b;->v(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method v2(JLcom/tencent/av/ui/GLVideoView;Ljava/lang/String;IZ)V
    .locals 7

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-static {p4, p5}, Lcom/tencent/av/ui/VideoLayerUI;->i2(Ljava/lang/String;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p3, p4, p5}, Lcom/tencent/av/ui/GLVideoView;->h1(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p3, v1}, Lcom/tencent/av/ui/GLVideoView;->R(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p3, v1}, Lcom/tencent/av/ui/GLVideoView;->t1(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->setAccountUin(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/tencent/av/ui/GLVideoView;->I0()Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/av/opengl/texture/YUVTexture;->S()Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_0
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v0, v2}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->setGlRender(Ljava/lang/String;Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "setGlRender[initGLVideoViewBasePara], key["

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {p4}, Lmqq/util/LogUtil;->getSafePrintUin(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p4, "], debug["

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/tencent/av/ui/GLVideoView;->t0()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p3, "], videoSrcType["

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p3, "], yuvTexture["

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p3, "]"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    const/4 p4, 0x1

    .line 117
    invoke-static {v0, p4, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    iget v4, p3, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    move-wide v2, p1

    .line 136
    move v6, p6

    .line 137
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/r;->P2(JIZZ)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catch_0
    move-exception p1

    .line 142
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 143
    .line 144
    .line 145
    :cond_1
    :goto_1
    return-void
.end method

.method public v3(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/VideoLayerUI;->l1:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUI;->l1:I

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method protected w()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected x()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
