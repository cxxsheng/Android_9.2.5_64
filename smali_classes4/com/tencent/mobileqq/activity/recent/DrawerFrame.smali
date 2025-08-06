.class public Lcom/tencent/mobileqq/activity/recent/DrawerFrame;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/recent/DrawerFrame$c;,
        Lcom/tencent/mobileqq/activity/recent/DrawerFrame$e;,
        Lcom/tencent/mobileqq/activity/recent/DrawerFrame$b;,
        Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static A0:I

.field public static final z0:Z


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:Lcom/tencent/util/WeakReferenceHandler;

.field private K:Landroid/widget/Scroller;

.field private L:Landroid/view/ViewGroup;

.field private M:Landroid/view/ViewGroup;

.field private N:Landroid/view/ViewGroup;

.field private P:Landroid/view/View;

.field private Q:Landroid/view/ViewGroup;

.field private R:Landroid/view/View;

.field private S:Landroid/view/VelocityTracker;

.field private T:Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;

.field private U:I

.field private V:I

.field private W:I

.field private a0:I

.field private b0:I

.field private c0:I

.field private d:Z

.field private d0:I

.field private e:Z

.field private e0:Landroid/view/View;

.field private f:Z

.field private f0:I

.field private g0:I

.field private h:Z

.field private h0:I

.field private i:Z

.field private i0:I

.field private j0:I

.field private k0:Z

.field private l0:Z

.field private m:Z

.field private m0:Z

.field private n0:J

.field private o0:Z

.field private p0:Z

.field private q0:Z

.field private r0:Z

.field private s0:Lcom/tencent/mobileqq/activity/recent/DrawerFrame$e;

.field private t0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/activity/recent/DrawerFrame$e;",
            ">;"
        }
    .end annotation
.end field

.field private u0:Z

.field private v0:Lcom/tencent/mobileqq/app/FrameHelperActivity;

.field public w0:Z

.field private x0:Ljava/lang/StringBuilder;

.field protected y0:Lcom/tencent/mobileqq/activity/recent/DrawerFrame$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11662

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x2a

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput-boolean v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->z0:Z

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->A0:I

    .line 32
    .line 33
    sget-object v0, Landroidx/fragment/app/Argus;->INSTANCE:Landroidx/fragment/app/Argus;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/activity/recent/d;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/recent/d;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Argus;->addBlockCreator(Lcom/tencent/richframework/argus/node/ArgusNodeCreator;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/app/FrameHelperActivity;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x7

    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    new-array v4, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v4, v1

    .line 20
    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    aput-object p5, v4, p1

    .line 34
    .line 35
    const/4 p1, 0x6

    .line 36
    aput-object p6, v4, p1

    .line 37
    .line 38
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->d:Z

    .line 43
    .line 44
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->e:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h:Z

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->i:Z

    .line 51
    .line 52
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->m:Z

    .line 53
    .line 54
    iput v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C:I

    .line 55
    .line 56
    iput v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h0:I

    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->i0:I

    .line 60
    .line 61
    iput v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->j0:I

    .line 62
    .line 63
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->k0:Z

    .line 64
    .line 65
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->l0:Z

    .line 66
    .line 67
    const-wide/16 v3, 0x0

    .line 68
    .line 69
    iput-wide v3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->n0:J

    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->o0:Z

    .line 72
    .line 73
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->p0:Z

    .line 74
    .line 75
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->q0:Z

    .line 76
    .line 77
    new-instance v0, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->t0:Ljava/util/Map;

    .line 83
    .line 84
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->w0:Z

    .line 85
    .line 86
    new-instance v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$c;

    .line 87
    .line 88
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$c;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->y0:Lcom/tencent/mobileqq/activity/recent/DrawerFrame$c;

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->d0:I

    .line 104
    .line 105
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 106
    .line 107
    const/high16 v4, 0x42c80000    # 100.0f

    .line 108
    .line 109
    mul-float/2addr v3, v4

    .line 110
    float-to-double v3, v3

    .line 111
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 112
    .line 113
    add-double/2addr v3, v5

    .line 114
    double-to-int v3, v3

    .line 115
    iput v3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->U:I

    .line 116
    .line 117
    const v3, 0x7f07119f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    iput v3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->W:I

    .line 125
    .line 126
    const v3, 0x7f071394

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->E:I

    .line 134
    .line 135
    iput v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->V:I

    .line 136
    .line 137
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->m:Z

    .line 138
    .line 139
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 140
    .line 141
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 149
    .line 150
    new-instance v0, Landroid/widget/Scroller;

    .line 151
    .line 152
    new-instance v1, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$b;

    .line 153
    .line 154
    const v3, 0x3ee147ae    # 0.44f

    .line 155
    .line 156
    .line 157
    const/high16 v4, 0x3f800000    # 1.0f

    .line 158
    .line 159
    const v5, 0x3e28f5c3    # 0.165f

    .line 160
    .line 161
    .line 162
    const v6, 0x3f570a3d    # 0.84f

    .line 163
    .line 164
    .line 165
    invoke-direct {v1, v5, v6, v3, v4}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$b;-><init>(FFFF)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v0, p1, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->K:Landroid/widget/Scroller;

    .line 172
    .line 173
    instance-of v0, p1, Landroid/app/Activity;

    .line 174
    .line 175
    if-eqz v0, :cond_1

    .line 176
    .line 177
    check-cast p1, Landroid/app/Activity;

    .line 178
    .line 179
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ah;->U(Landroid/app/Activity;)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->i0:I

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 195
    .line 196
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->i0:I

    .line 197
    .line 198
    :goto_0
    sget-boolean p1, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->z0:Z

    .line 199
    .line 200
    if-eqz p1, :cond_2

    .line 201
    .line 202
    const-string/jumbo p1, "DrawerFrame"

    .line 203
    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C(Ljava/lang/String;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_2
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->v0:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 210
    .line 211
    const-string/jumbo p1, "Argus"

    .line 212
    .line 213
    .line 214
    const-string/jumbo p6, "getNodeInfo"

    .line 215
    .line 216
    .line 217
    invoke-static {p1, v2, p6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->D(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 221
    .line 222
    .line 223
    iget p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h0:I

    .line 224
    .line 225
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->K(II)V

    .line 226
    .line 227
    .line 228
    sget-object p1, Landroidx/fragment/app/Argus;->INSTANCE:Landroidx/fragment/app/Argus;

    .line 229
    .line 230
    invoke-virtual {p1, p3, p0, v2, v2}, Landroidx/fragment/app/Argus;->getNode(Landroid/view/View;Ljava/lang/Object;ZZ)Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, p2, p0, v2, v2}, Landroidx/fragment/app/Argus;->getNode(Landroid/view/View;Ljava/lang/Object;ZZ)Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 238
    .line 239
    const-string/jumbo p2, "context is null"

    .line 240
    .line 241
    .line 242
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p1
.end method

.method private C(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->x0:Ljava/lang/StringBuilder;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x78

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->x0:Ljava/lang/StringBuilder;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->x0:Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ", mConfigurationFlag = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->j0:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", mCurOrientation = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->i0:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", mDecorOffsetX = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ", mLeftDrawerWidth = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->D:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->j0:I

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, ", mWidth = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f0:I

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, ", mHeight ="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->g0:I

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, ", param = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->x0:Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo p2, "DrawerFrame"

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x4

    .line 123
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    return-void
.end method

.method private E(Landroid/view/ViewGroup;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->Q:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->Q:Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    const v0, 0x7f0a6cb7

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 31
    .line 32
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 33
    .line 34
    iput p2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/RandomCoverView;->setDefaultCoverBg()V

    .line 40
    .line 41
    .line 42
    :cond_1
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->Q:Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method private F(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->L:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eq p1, v0, :cond_6

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->M:Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->M:Landroid/view/ViewGroup;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->L:Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->M:Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->M:Landroid/view/ViewGroup;

    .line 31
    .line 32
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->L:Landroid/view/ViewGroup;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->e(Landroid/view/View;Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->L:Landroid/view/ViewGroup;

    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    instance-of v3, p1, Landroid/view/ViewGroup;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    check-cast p1, Landroid/view/ViewGroup;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->M:Landroid/view/ViewGroup;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->L:Landroid/view/ViewGroup;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->M:Landroid/view/ViewGroup;

    .line 62
    .line 63
    :goto_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->L:Landroid/view/ViewGroup;

    .line 69
    .line 70
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->m:Z

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->R:Landroid/view/View;

    .line 78
    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    new-instance p1, Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {p1, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->R:Landroid/view/View;

    .line 91
    .line 92
    const/high16 v1, -0x1000000

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->R:Landroid/view/View;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->k0:Z

    .line 104
    .line 105
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 106
    .line 107
    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->R:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->R:Landroid/view/View;

    .line 117
    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->M:Landroid/view/ViewGroup;

    .line 124
    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->M:Landroid/view/ViewGroup;

    .line 131
    .line 132
    new-instance v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$a;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$a;-><init>(Lcom/tencent/mobileqq/activity/recent/DrawerFrame;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    return-void
.end method

.method private G(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->N:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->N:Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    const/16 v0, 0x13

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-direct {p1, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->N:Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private H(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->P:Landroid/view/View;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->P:Landroid/view/View;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    const/16 v1, 0x15

    .line 18
    .line 19
    const/4 v2, -0x2

    .line 20
    invoke-direct {p1, v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->P:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private K(II)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p2, v2, :cond_0

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->r0:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move v3, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v0

    .line 14
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->Q:Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eq v4, v3, :cond_1

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->Q:Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    if-eq p2, v2, :cond_3

    .line 30
    .line 31
    if-ne p1, v2, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v3, v1

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    :goto_1
    move v3, v0

    .line 37
    :goto_2
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->N:Landroid/view/ViewGroup;

    .line 38
    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eq v4, v3, :cond_4

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->N:Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_4
    if-eq p2, v2, :cond_6

    .line 53
    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_5
    move v3, v1

    .line 58
    goto :goto_4

    .line 59
    :cond_6
    :goto_3
    move v3, v0

    .line 60
    :goto_4
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->P:Landroid/view/View;

    .line 61
    .line 62
    if-eqz v4, :cond_7

    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eq v4, v3, :cond_7

    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->P:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_7
    const/4 v3, 0x2

    .line 76
    if-eq p2, v3, :cond_9

    .line 77
    .line 78
    if-nez p2, :cond_8

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_8
    move v3, v0

    .line 82
    goto :goto_6

    .line 83
    :cond_9
    :goto_5
    move v3, v1

    .line 84
    :goto_6
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->R:Landroid/view/View;

    .line 85
    .line 86
    if-eqz v4, :cond_a

    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eq v4, v3, :cond_a

    .line 93
    .line 94
    iget-boolean v4, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->k0:Z

    .line 95
    .line 96
    if-eqz v4, :cond_a

    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->R:Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :cond_a
    if-nez p2, :cond_b

    .line 104
    .line 105
    move v0, v1

    .line 106
    :cond_b
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->e0:Landroid/view/View;

    .line 107
    .line 108
    if-eqz v3, :cond_c

    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eq v3, v0, :cond_c

    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->e0:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :cond_c
    if-eqz p1, :cond_d

    .line 122
    .line 123
    return-void

    .line 124
    :cond_d
    if-eq p2, v2, :cond_e

    .line 125
    .line 126
    if-eqz p2, :cond_e

    .line 127
    .line 128
    move v1, v2

    .line 129
    :cond_e
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->m0:Z

    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->R()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_f

    .line 136
    .line 137
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->m0:Z

    .line 138
    .line 139
    if-nez p1, :cond_f

    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->L:Landroid/view/ViewGroup;

    .line 142
    .line 143
    const/4 p2, 0x0

    .line 144
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/recent/b;->a(Landroid/view/ViewGroup;Landroid/graphics/RenderEffect;)V

    .line 145
    .line 146
    .line 147
    :cond_f
    return-void
.end method

.method private N(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->d0:I

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->z(IZ)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->d(Z)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private Q(Ljava/lang/Float;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h0:I

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 v0, 0x41000000    # 8.0f

    .line 17
    .line 18
    mul-float/2addr p1, v0

    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    .line 21
    mul-float/2addr p1, v2

    .line 22
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    cmpl-float v0, p1, v1

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->L:Landroid/view/ViewGroup;

    .line 31
    .line 32
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 33
    .line 34
    invoke-static {p1, p1, v2}, Lcom/tencent/mobileqq/activity/recent/c;->a(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/recent/b;->a(Landroid/view/ViewGroup;Landroid/graphics/RenderEffect;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->L:Landroid/view/ViewGroup;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/recent/b;->a(Landroid/view/ViewGroup;Landroid/graphics/RenderEffect;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->R:Landroid/view/View;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    mul-float/2addr p1, v0

    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->R:Landroid/view/View;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsSuperTheme()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->R:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->R:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_1
    return-void
.end method

.method private R()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private b()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->i0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f0:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->g0:I

    .line 10
    .line 11
    if-le v3, v4, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f0:I

    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->g0:I

    .line 19
    .line 20
    if-ge v0, v3, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v1, v2

    .line 24
    :goto_0
    return v1
.end method

.method private d(Z)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "closeDrawer isDraggable:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->n()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", drawerOpened:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "DrawerFrame"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/image/ApngImage;->pauseByTag(I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->n()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h:Z

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/ThemeVideoController;->getInstance()Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;->playMainAnimation()V

    .line 89
    .line 90
    .line 91
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h:Z

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->T:Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h0:I

    .line 98
    .line 99
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;->d(I)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->T:Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget v3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h0:I

    .line 108
    .line 109
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;->c(IZ)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->K:Landroid/widget/Scroller;

    .line 113
    .line 114
    iget v5, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C:I

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    neg-int v7, v5

    .line 118
    const/4 v8, 0x0

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    const/16 v2, 0x12c

    .line 122
    .line 123
    :cond_5
    move v9, v2

    .line 124
    invoke-virtual/range {v4 .. v9}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private f(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->Q:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v1, 0x7f0a6cb7

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/widget/RandomCoverView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 22
    .line 23
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->K:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->K:Landroid/widget/Scroller;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->K:Landroid/widget/Scroller;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C:I

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->L:Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h0:I

    .line 25
    .line 26
    invoke-virtual {p0, v2, v1}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->e(II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->N:Landroid/view/ViewGroup;

    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->P:Landroid/view/View;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method private j()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h0:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->D:I

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C:I

    .line 14
    .line 15
    sub-int v1, v0, v1

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->E:I

    .line 24
    .line 25
    neg-int v1, v0

    .line 26
    iget v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C:I

    .line 27
    .line 28
    sub-int/2addr v1, v2

    .line 29
    neg-int v0, v0

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->L:Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    const-string/jumbo v3, "OPPO"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const-string/jumbo v0, "PEUM00"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->L:Landroid/view/ViewGroup;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 80
    .line 81
    .line 82
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h0:I

    .line 83
    .line 84
    iget v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C:I

    .line 85
    .line 86
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->e(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 90
    .line 91
    .line 92
    :cond_3
    sget-boolean v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->z0:Z

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    const-string/jumbo v0, "MSG_CONFIGURATION_CHANGED"

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C(Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void
.end method

.method private k()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->L:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->e(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->T:Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h0:I

    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->d0:I

    .line 19
    .line 20
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;->b(II)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Landroidx/fragment/app/Argus;->INSTANCE:Landroidx/fragment/app/Argus;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->L:Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Argus;->updatePage(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->d0:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h0:I

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->l0:Z

    .line 36
    .line 37
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->K(II)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 41
    .line 42
    instance-of v2, v1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 43
    .line 44
    if-eqz v2, :cond_6

    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-class v2, Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 61
    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    check-cast v1, Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/FrameFragment;->getCurrentTab()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    sget v2, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 71
    .line 72
    if-ne v1, v2, :cond_2

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    invoke-static {v1}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget v2, Lcom/tencent/mobileqq/activity/home/impl/a;->c:I

    .line 80
    .line 81
    if-ne v1, v2, :cond_3

    .line 82
    .line 83
    const/4 v1, 0x3

    .line 84
    invoke-static {v1}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    sget v2, Lcom/tencent/mobileqq/activity/home/impl/a;->d:I

    .line 89
    .line 90
    if-ne v1, v2, :cond_4

    .line 91
    .line 92
    const/4 v1, 0x4

    .line 93
    invoke-static {v1}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    sget v2, Lcom/tencent/mobileqq/activity/home/impl/a;->f:I

    .line 98
    .line 99
    if-ne v1, v2, :cond_5

    .line 100
    .line 101
    const/4 v1, 0x5

    .line 102
    invoke-static {v1}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    sget v2, Lcom/tencent/mobileqq/activity/home/impl/a;->g:I

    .line 107
    .line 108
    if-ne v1, v2, :cond_6

    .line 109
    .line 110
    const/16 v1, 0x8

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 113
    .line 114
    .line 115
    :cond_6
    :goto_0
    return v0
.end method

.method private l()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->L:Landroid/view/ViewGroup;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->e(Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h0:I

    .line 14
    .line 15
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->K(II)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->T:Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h0:I

    .line 23
    .line 24
    iget v4, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->d0:I

    .line 25
    .line 26
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;->a(II)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Landroidx/fragment/app/Argus;->INSTANCE:Landroidx/fragment/app/Argus;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->N:Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Argus;->updatePage(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->d0:I

    .line 37
    .line 38
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->l0:Z

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 41
    .line 42
    .line 43
    return v2
.end method

.method private m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->K:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->K:Landroid/widget/Scroller;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->K:Landroid/widget/Scroller;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C:I

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->L:Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h0:I

    .line 25
    .line 26
    invoke-virtual {p0, v2, v1}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->e(II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method private n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->N:Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->L:Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method private r(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->Q:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->N:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    return p1
.end method

.method private s(II)Z
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->G:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->F:I

    .line 4
    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->I:I

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->H:I

    .line 8
    .line 9
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget p2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->V:I

    .line 15
    .line 16
    if-le p1, p2, :cond_1

    .line 17
    .line 18
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->i:Z

    .line 19
    .line 20
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h:Z

    .line 21
    .line 22
    if-eqz p2, :cond_4

    .line 23
    .line 24
    iget p2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h0:I

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C:I

    .line 29
    .line 30
    if-gt p1, v1, :cond_3

    .line 31
    .line 32
    :cond_2
    if-ne p2, v0, :cond_4

    .line 33
    .line 34
    iget p2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f0:I

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C:I

    .line 37
    .line 38
    add-int/2addr p2, v1

    .line 39
    if-ge p1, p2, :cond_4

    .line 40
    .line 41
    :cond_3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->i:Z

    .line 42
    .line 43
    return v0

    .line 44
    :cond_4
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method private t(III)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->f()Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v2, "DrawerFrame"

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "SwipeMenuLayout.getViewCache() != null"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->G:I

    .line 28
    .line 29
    if-lt p2, v0, :cond_2

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->F:I

    .line 32
    .line 33
    if-ge p2, v0, :cond_3

    .line 34
    .line 35
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->i:Z

    .line 36
    .line 37
    return v1

    .line 38
    :cond_3
    iput p2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->G:I

    .line 39
    .line 40
    iput p3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->I:I

    .line 41
    .line 42
    iget p3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->F:I

    .line 43
    .line 44
    sub-int/2addr p2, p3

    .line 45
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iget p3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->I:I

    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->H:I

    .line 52
    .line 53
    sub-int/2addr p3, v0

    .line 54
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    if-le p2, p1, :cond_5

    .line 64
    .line 65
    :goto_0
    move v1, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    if-le p2, p1, :cond_5

    .line 68
    .line 69
    int-to-float p3, p3

    .line 70
    const/4 v0, 0x0

    .line 71
    add-float/2addr p3, v0

    .line 72
    int-to-float v0, p2

    .line 73
    div-float/2addr p3, v0

    .line 74
    const v0, 0x3f19999a    # 0.6f

    .line 75
    .line 76
    .line 77
    cmpg-float p3, p3, v0

    .line 78
    .line 79
    if-gez p3, :cond_5

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "onInterceptTouchActionMove ACTION_MOVE dx="

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, ",overcameSlop="

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p2, ",scaledTouchSlop="

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, ",mGestureCurrentX="

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->G:I

    .line 121
    .line 122
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, ",mGestureStartX="

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->F:I

    .line 132
    .line 133
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h:Z

    .line 146
    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 150
    .line 151
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 155
    .line 156
    const/4 p2, 0x2

    .line 157
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 161
    .line 162
    const/4 p2, 0x4

    .line 163
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 167
    .line 168
    const/4 p2, 0x3

    .line 169
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 170
    .line 171
    .line 172
    :cond_6
    return v1
.end method

.method private u()Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->i:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, -0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h0:I

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->F:I

    .line 15
    .line 16
    iget v4, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->D:I

    .line 17
    .line 18
    if-gt v1, v4, :cond_1

    .line 19
    .line 20
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h0:I

    .line 21
    .line 22
    if-ne v1, v2, :cond_3

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->F:I

    .line 25
    .line 26
    iget v4, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f0:I

    .line 27
    .line 28
    iget v5, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->E:I

    .line 29
    .line 30
    sub-int/2addr v4, v5

    .line 31
    if-ge v1, v4, :cond_3

    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x3

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->d0:I

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->H:I

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->b0:I

    .line 39
    .line 40
    if-lt v0, v1, :cond_2

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->c0:I

    .line 43
    .line 44
    if-gt v0, v1, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->d0:I

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->c()V

    .line 50
    .line 51
    .line 52
    iput v3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->G:I

    .line 53
    .line 54
    iput v3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->F:I

    .line 55
    .line 56
    iput v3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->I:I

    .line 57
    .line 58
    iput v3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->H:I

    .line 59
    .line 60
    return v2

    .line 61
    :cond_3
    iput v3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->G:I

    .line 62
    .line 63
    iput v3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->F:I

    .line 64
    .line 65
    iput v3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->I:I

    .line 66
    .line 67
    iput v3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->H:I

    .line 68
    .line 69
    return v0
.end method

.method private w()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private x(I)Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/image/ApngImage;->pauseAll()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/ThemeVideoController;->getInstance()Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;->playExitAnimation()V

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->T:Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h0:I

    .line 23
    .line 24
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;->d(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->d0:I

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h0:I

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C:I

    .line 34
    .line 35
    add-int v3, v2, p1

    .line 36
    .line 37
    iget v4, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->D:I

    .line 38
    .line 39
    if-le v3, v4, :cond_1

    .line 40
    .line 41
    if-eq v2, v4, :cond_5

    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 44
    .line 45
    iput v4, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C:I

    .line 46
    .line 47
    invoke-virtual {p0, v0, v4}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->e(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v2, 0x0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget v3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C:I

    .line 58
    .line 59
    add-int v4, v3, p1

    .line 60
    .line 61
    if-gez v4, :cond_2

    .line 62
    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 66
    .line 67
    iput v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C:I

    .line 68
    .line 69
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->e(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    iget v3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C:I

    .line 79
    .line 80
    add-int v4, v3, p1

    .line 81
    .line 82
    iget v5, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->E:I

    .line 83
    .line 84
    neg-int v6, v5

    .line 85
    if-ge v4, v6, :cond_3

    .line 86
    .line 87
    neg-int p1, v5

    .line 88
    if-eq v3, p1, :cond_5

    .line 89
    .line 90
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 91
    .line 92
    neg-int p1, v5

    .line 93
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C:I

    .line 94
    .line 95
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->e(II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    if-ne v0, v1, :cond_4

    .line 103
    .line 104
    iget v3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C:I

    .line 105
    .line 106
    add-int v4, v3, p1

    .line 107
    .line 108
    if-lez v4, :cond_4

    .line 109
    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 113
    .line 114
    iput v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C:I

    .line 115
    .line 116
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->e(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    iget v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C:I

    .line 124
    .line 125
    add-int/2addr v2, p1

    .line 126
    iput v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C:I

    .line 127
    .line 128
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->e(II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 132
    .line 133
    .line 134
    :cond_5
    :goto_0
    return v1
.end method

.method private y(Landroid/view/ViewConfiguration;)Z
    .locals 10

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->D:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "DrawerFrame"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "onTouchWhenActionUp mLeftDrawerWidth == 0"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->i:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h:Z

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->S:Landroid/view/VelocityTracker;

    .line 21
    .line 22
    const/16 v3, 0x3e8

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->S:Landroid/view/VelocityTracker;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-float p1, p1

    .line 42
    cmpl-float p1, v2, p1

    .line 43
    .line 44
    if-lez p1, :cond_4

    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h0:I

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->S:Landroid/view/VelocityTracker;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    cmpl-float p1, p1, v2

    .line 58
    .line 59
    if-lez p1, :cond_1

    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->A()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->c()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->S:Landroid/view/VelocityTracker;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    cmpg-float p1, p1, v2

    .line 80
    .line 81
    if-gez p1, :cond_3

    .line 82
    .line 83
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->B()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->c()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    iget p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h0:I

    .line 96
    .line 97
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 98
    .line 99
    if-nez p1, :cond_6

    .line 100
    .line 101
    iget p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C:I

    .line 102
    .line 103
    int-to-double v4, p1

    .line 104
    iget p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f0:I

    .line 105
    .line 106
    int-to-double v6, p1

    .line 107
    div-double/2addr v6, v2

    .line 108
    cmpl-double p1, v4, v6

    .line 109
    .line 110
    if-lez p1, :cond_5

    .line 111
    .line 112
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->A()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->c()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    iget p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C:I

    .line 125
    .line 126
    int-to-double v4, p1

    .line 127
    iget p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->E:I

    .line 128
    .line 129
    int-to-double v6, p1

    .line 130
    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    .line 131
    .line 132
    div-double/2addr v6, v8

    .line 133
    mul-double/2addr v6, v2

    .line 134
    neg-double v2, v6

    .line 135
    cmpg-double p1, v4, v2

    .line 136
    .line 137
    if-gez p1, :cond_7

    .line 138
    .line 139
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->B()V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_7
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->c()V

    .line 148
    .line 149
    .line 150
    :goto_0
    return v1
.end method

.method private z(IZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "openDrawer isDraggable:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->n()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ", drawerOpened:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean v3, v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "DrawerFrame"

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->n()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iput v1, v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h0:I

    .line 53
    .line 54
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h:Z

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 59
    .line 60
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 70
    .line 71
    const/4 v3, 0x4

    .line 72
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 76
    .line 77
    const/4 v3, 0x3

    .line 78
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/ThemeVideoController;->getInstance()Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;->playDrawerAnimation()V

    .line 92
    .line 93
    .line 94
    iget v2, v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h0:I

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->N:Landroid/view/ViewGroup;

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    if-ne v2, v4, :cond_4

    .line 106
    .line 107
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->P:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_1
    iput-boolean v4, v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h:Z

    .line 113
    .line 114
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->T:Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;

    .line 115
    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    iget v3, v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h0:I

    .line 119
    .line 120
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;->d(I)V

    .line 121
    .line 122
    .line 123
    :cond_5
    const/16 v2, 0x12c

    .line 124
    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    if-eq v1, v4, :cond_6

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->K:Landroid/widget/Scroller;

    .line 131
    .line 132
    iget v6, v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C:I

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    iget v3, v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->E:I

    .line 136
    .line 137
    neg-int v3, v3

    .line 138
    sub-int v8, v3, v6

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    if-eqz p2, :cond_7

    .line 142
    .line 143
    move v10, v2

    .line 144
    goto :goto_2

    .line 145
    :cond_7
    move v10, v4

    .line 146
    :goto_2
    invoke-virtual/range {v5 .. v10}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_8
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->K:Landroid/widget/Scroller;

    .line 151
    .line 152
    iget v12, v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C:I

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    iget v3, v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->D:I

    .line 156
    .line 157
    sub-int v14, v3, v12

    .line 158
    .line 159
    const/4 v15, 0x0

    .line 160
    if-eqz p2, :cond_9

    .line 161
    .line 162
    move/from16 v16, v2

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_9
    move/from16 v16, v4

    .line 166
    .line 167
    :goto_3
    invoke-virtual/range {v11 .. v16}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 168
    .line 169
    .line 170
    :goto_4
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->T:Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;

    .line 171
    .line 172
    if-eqz v2, :cond_a

    .line 173
    .line 174
    invoke-interface {v2, v1, v4}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;->c(IZ)V

    .line 175
    .line 176
    .line 177
    :cond_a
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 178
    .line 179
    invoke-virtual {v1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 180
    .line 181
    .line 182
    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->z(IZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public B()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, v0, v0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->z(IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public D(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    aput-object p2, v4, v1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v4, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aput-object p4, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v3, "window"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/view/WindowManager;

    .line 46
    .line 47
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/high16 v3, 0x432a0000    # 170.0f

    .line 56
    .line 57
    invoke-static {v3}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "Screen:("

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, ","

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    sget v0, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_HIGHT:I

    .line 88
    .line 89
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, ") cover:("

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, ")"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v4, "DrawerFrame"

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->F(Landroid/view/ViewGroup;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p4, v3}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->E(Landroid/view/ViewGroup;I)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->G(Landroid/view/ViewGroup;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->H(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->N:Landroid/view/ViewGroup;

    .line 130
    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->e0:Landroid/view/View;

    .line 134
    .line 135
    if-nez p1, :cond_2

    .line 136
    .line 137
    new-instance p1, Landroid/view/View;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->e0:Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->e0:Landroid/view/View;

    .line 152
    .line 153
    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->e0:Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->e0:Landroid/view/View;

    .line 162
    .line 163
    const/16 p2, 0x8

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->e0:Landroid/view/View;

    .line 169
    .line 170
    const p2, 0x106000d

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->e0:Landroid/view/View;

    .line 177
    .line 178
    const p2, 0x7f124941

    .line 179
    .line 180
    .line 181
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 189
    .line 190
    iget p2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->D:I

    .line 191
    .line 192
    iget p3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->a0:I

    .line 193
    .line 194
    const/16 p4, 0x15

    .line 195
    .line 196
    invoke-direct {p1, p2, p3, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 197
    .line 198
    .line 199
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->e0:Landroid/view/View;

    .line 200
    .line 201
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    :cond_2
    return-void
.end method

.method public I(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->t0:Ljava/util/Map;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public J()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x4

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "DrawerFrame"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "resetDrawer()"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h:Z

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h0:I

    .line 60
    .line 61
    iput v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C:I

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->L:Landroid/view/ViewGroup;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    rsub-int/lit8 v4, v4, 0x0

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget v3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h0:I

    .line 77
    .line 78
    iget v4, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C:I

    .line 79
    .line 80
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->e(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 84
    .line 85
    .line 86
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 93
    .line 94
    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 95
    .line 96
    .line 97
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h0:I

    .line 98
    .line 99
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->K(II)V

    .line 100
    .line 101
    .line 102
    sput v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->A0:I

    .line 103
    .line 104
    return-void
.end method

.method protected L(Landroid/view/View;F)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x29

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
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    if-nez p1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    cmpl-float v0, p2, v0

    .line 38
    .line 39
    if-lez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->y0:Lcom/tencent/mobileqq/activity/recent/DrawerFrame$c;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    int-to-float p2, p2

    .line 52
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$c;->a(F)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->y0:Lcom/tencent/mobileqq/activity/recent/DrawerFrame$c;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 p2, 0x0

    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public M()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "stopMovingOnPause"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "DrawerFrame"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h0:I

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x1

    .line 37
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C:I

    .line 42
    .line 43
    int-to-double v5, v0

    .line 44
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f0:I

    .line 45
    .line 46
    int-to-double v7, v0

    .line 47
    div-double/2addr v7, v3

    .line 48
    cmpl-double v0, v5, v7

    .line 49
    .line 50
    if-lez v0, :cond_2

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->A()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->c()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C:I

    .line 65
    .line 66
    int-to-double v5, v0

    .line 67
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->E:I

    .line 68
    .line 69
    int-to-double v7, v0

    .line 70
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 71
    .line 72
    div-double/2addr v7, v9

    .line 73
    mul-double/2addr v7, v3

    .line 74
    neg-double v3, v7

    .line 75
    cmpg-double v0, v5, v3

    .line 76
    .line 77
    if-gez v0, :cond_4

    .line 78
    .line 79
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->B()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->c()V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method public O()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->N(IZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public P()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, v0, v0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->N(IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->R:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->k0:Z

    .line 26
    .line 27
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->d(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->v0:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 37
    .line 38
    instance-of v2, v1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-class v2, Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    check-cast v1, Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/FrameFragment;->getCurrentTab()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v1, v3

    .line 69
    :goto_0
    iget-boolean v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;->isInCallList:Z

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->l0:Z

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    if-eq v1, v3, :cond_2

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->t0:Ljava/util/Map;

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$e;

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    invoke-interface {v1, p0, v0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$e;->interceptDrawer(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move v1, v2

    .line 106
    :goto_1
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move v1, v2

    .line 113
    :cond_4
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->u0:Z

    .line 120
    .line 121
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->u0:Z

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    if-nez v1, :cond_6

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 128
    .line 129
    .line 130
    :cond_6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->u0:Z

    .line 131
    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    const/4 p1, 0x1

    .line 135
    return p1

    .line 136
    :cond_7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    return p1
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x24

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
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h0:I

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->r(Landroid/view/View;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    xor-int/2addr v1, v3

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    move v5, v2

    .line 76
    move v6, v5

    .line 77
    :goto_0
    if-ge v5, v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-nez v8, :cond_3

    .line 88
    .line 89
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->r(Landroid/view/View;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_3

    .line 94
    .line 95
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-ge v8, v0, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    float-to-int v7, v7

    .line 111
    add-int/2addr v8, v7

    .line 112
    if-le v8, v6, :cond_3

    .line 113
    .line 114
    move v6, v8

    .line 115
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p1, v6, v2, v3, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 130
    .line 131
    .line 132
    return p2
.end method

.method protected e(II)V
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x20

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
    const/4 v4, 0x3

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
    const/4 v1, 0x1

    .line 25
    aput-object p1, v4, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v2

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->K(II)V

    .line 38
    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    int-to-float p1, p2

    .line 43
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->D:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    neg-int p1, p2

    .line 47
    int-to-float p1, p1

    .line 48
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->E:I

    .line 49
    .line 50
    :goto_0
    int-to-float v0, v0

    .line 51
    div-float/2addr p1, v0

    .line 52
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    move p1, v2

    .line 60
    :cond_2
    const v0, 0x3dccccd0    # 0.100000024f

    .line 61
    .line 62
    .line 63
    mul-float/2addr v0, p1

    .line 64
    const/high16 v3, 0x3f800000    # 1.0f

    .line 65
    .line 66
    sub-float v0, v3, v0

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsSuperTheme()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    :cond_3
    move v0, v3

    .line 81
    :cond_4
    const/high16 v4, 0x41f00000    # 30.0f

    .line 82
    .line 83
    mul-float/2addr v4, p1

    .line 84
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->L:Landroid/view/ViewGroup;

    .line 85
    .line 86
    if-eqz v5, :cond_9

    .line 87
    .line 88
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    int-to-float v6, v6

    .line 93
    const/high16 v7, 0x40000000    # 2.0f

    .line 94
    .line 95
    div-float/2addr v6, v7

    .line 96
    invoke-virtual {v5, v6}, Landroid/view/View;->setPivotX(F)V

    .line 97
    .line 98
    .line 99
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->L:Landroid/view/ViewGroup;

    .line 100
    .line 101
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    int-to-float v6, v6

    .line 106
    div-float/2addr v6, v7

    .line 107
    invoke-virtual {v5, v6}, Landroid/view/View;->setPivotY(F)V

    .line 108
    .line 109
    .line 110
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->L:Landroid/view/ViewGroup;

    .line 111
    .line 112
    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleX(F)V

    .line 113
    .line 114
    .line 115
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->L:Landroid/view/ViewGroup;

    .line 116
    .line 117
    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleY(F)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->L:Landroid/view/ViewGroup;

    .line 121
    .line 122
    invoke-virtual {p0, v0, v4}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->L(Landroid/view/View;F)V

    .line 123
    .line 124
    .line 125
    const v0, 0x3e4ccccd    # 0.2f

    .line 126
    .line 127
    .line 128
    div-float v0, p1, v0

    .line 129
    .line 130
    sub-float v0, v3, v0

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsSuperTheme()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_5

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    move v3, v0

    .line 140
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->L:Landroid/view/ViewGroup;

    .line 141
    .line 142
    cmpg-float v4, v3, v2

    .line 143
    .line 144
    if-gez v4, :cond_6

    .line 145
    .line 146
    move v5, v2

    .line 147
    goto :goto_2

    .line 148
    :cond_6
    move v5, v3

    .line 149
    :goto_2
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 153
    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-class v5, Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v0, v5}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 171
    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    check-cast v0, Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 175
    .line 176
    iget-object v5, v0, Lcom/tencent/mobileqq/app/FrameFragment;->mTabDragIcon:Landroid/util/SparseArray;

    .line 177
    .line 178
    if-eqz v5, :cond_9

    .line 179
    .line 180
    :goto_3
    iget-object v5, v0, Lcom/tencent/mobileqq/app/FrameFragment;->mTabDragIcon:Landroid/util/SparseArray;

    .line 181
    .line 182
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-ge v1, v5, :cond_9

    .line 187
    .line 188
    iget-object v5, v0, Lcom/tencent/mobileqq/app/FrameFragment;->mTabDragIcon:Landroid/util/SparseArray;

    .line 189
    .line 190
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Lcom/tencent/mobileqq/widget/TabDragAnimationView;

    .line 195
    .line 196
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    int-to-float v6, v6

    .line 201
    div-float/2addr v6, v7

    .line 202
    invoke-virtual {v5, v6}, Landroid/view/View;->setPivotX(F)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    int-to-float v6, v6

    .line 210
    div-float/2addr v6, v7

    .line 211
    invoke-virtual {v5, v6}, Landroid/view/View;->setPivotY(F)V

    .line 212
    .line 213
    .line 214
    if-gez v4, :cond_7

    .line 215
    .line 216
    move v6, v2

    .line 217
    goto :goto_4

    .line 218
    :cond_7
    move v6, v3

    .line 219
    :goto_4
    invoke-virtual {v5, v6}, Landroid/view/View;->setScaleX(F)V

    .line 220
    .line 221
    .line 222
    if-gez v4, :cond_8

    .line 223
    .line 224
    move v6, v2

    .line 225
    goto :goto_5

    .line 226
    :cond_8
    move v6, v3

    .line 227
    :goto_5
    invoke-virtual {v5, v6}, Landroid/view/View;->setScaleY(F)V

    .line 228
    .line 229
    .line 230
    add-int/lit8 v1, v1, 0x1

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_9
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->Q(Ljava/lang/Float;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->Q:Landroid/view/ViewGroup;

    .line 241
    .line 242
    if-eqz v0, :cond_a

    .line 243
    .line 244
    iget v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->D:I

    .line 245
    .line 246
    sub-int v1, p2, v1

    .line 247
    .line 248
    int-to-float v1, v1

    .line 249
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 250
    .line 251
    .line 252
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->N:Landroid/view/ViewGroup;

    .line 253
    .line 254
    iget v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->D:I

    .line 255
    .line 256
    sub-int/2addr p2, v1

    .line 257
    int-to-float p2, p2

    .line 258
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 259
    .line 260
    .line 261
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->T:Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;

    .line 262
    .line 263
    if-eqz p2, :cond_b

    .line 264
    .line 265
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h0:I

    .line 266
    .line 267
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;->e(IF)V

    .line 268
    .line 269
    .line 270
    :cond_b
    return-void
.end method

.method public g()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->L:Landroid/view/ViewGroup;

    .line 21
    .line 22
    return-object v0
.end method

.method public h()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->N:Landroid/view/ViewGroup;

    .line 21
    .line 22
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq p1, v0, :cond_5

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq p1, v1, :cond_4

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    if-eq p1, v1, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    if-eq p1, v1, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    if-eq p1, v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->j()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->k()Z

    .line 47
    .line 48
    .line 49
    return v0

    .line 50
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->l()Z

    .line 51
    .line 52
    .line 53
    return v0

    .line 54
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->i()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->m()V

    .line 59
    .line 60
    .line 61
    :goto_0
    return v0
.end method

.method public o()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->d:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->e:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->i0:I

    .line 20
    .line 21
    if-eq p1, v0, :cond_2

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->i0:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->q()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->j0:I

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->j0:I

    .line 37
    .line 38
    :cond_1
    sget-boolean p1, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->z0:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->q()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "onConfigurationChanged"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->n()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const-string/jumbo v2, "DrawerFrame"

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "onInterceptTouchEvent !isDraggable()"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->w0:Z

    .line 42
    .line 43
    const-string/jumbo v3, "onInterceptTouchEvent !iisTouchable"

    .line 44
    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    return v1

    .line 52
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const/high16 v5, 0x3f000000    # 0.5f

    .line 69
    .line 70
    add-float/2addr v4, v5

    .line 71
    float-to-int v4, v4

    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    add-float/2addr v6, v5

    .line 77
    float-to-int v5, v6

    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    and-int/lit16 p1, p1, 0xff

    .line 83
    .line 84
    new-instance v6, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, "onInterceptTouchEvent onInterceptTouchEvent=action"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v7, "\uff0ccurX="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, "\uff0ccurY="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v2, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    const/4 v6, 0x1

    .line 126
    if-eq p1, v6, :cond_4

    .line 127
    .line 128
    const/4 v7, 0x2

    .line 129
    if-eq p1, v7, :cond_3

    .line 130
    .line 131
    invoke-static {v2, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return v1

    .line 135
    :cond_3
    invoke-direct {p0, v0, v4, v5}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->t(III)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    return p1

    .line 140
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->u()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    return p1

    .line 145
    :cond_5
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->s(II)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0xb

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
    const/4 v6, 0x6

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v3

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v6, v4

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v6, v1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v6, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v6, p1

    .line 47
    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    aput-object p1, v6, v2

    .line 53
    .line 54
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->Q:Landroid/view/ViewGroup;

    .line 59
    .line 60
    const/16 v0, 0x8

    .line 61
    .line 62
    const-string/jumbo v5, "DrawerFrame"

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eq p1, v0, :cond_1

    .line 72
    .line 73
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->Q:Landroid/view/ViewGroup;

    .line 74
    .line 75
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/ViewGroup;->layout(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p1

    .line 80
    const-string/jumbo p2, "mBgView layout error"

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->N:Landroid/view/ViewGroup;

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eq p1, v0, :cond_2

    .line 96
    .line 97
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->N:Landroid/view/ViewGroup;

    .line 98
    .line 99
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/ViewGroup;->layout(IIII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_1
    move-exception p1

    .line 104
    const-string/jumbo p2, "mLeftDrawerContent layout error"

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->R:Landroid/view/View;

    .line 112
    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    :try_start_2
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catch_2
    move-exception p1

    .line 120
    const-string/jumbo p2, "mDrawerMaskView layout error"

    .line 121
    .line 122
    .line 123
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->P:Landroid/view/View;

    .line 128
    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eq p1, v0, :cond_4

    .line 136
    .line 137
    :try_start_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->P:Landroid/view/View;

    .line 138
    .line 139
    iget p2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->E:I

    .line 140
    .line 141
    sub-int p2, p4, p2

    .line 142
    .line 143
    iget p3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->b0:I

    .line 144
    .line 145
    iget v6, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->c0:I

    .line 146
    .line 147
    invoke-virtual {p1, p2, p3, p4, v6}, Landroid/view/View;->layout(IIII)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catch_3
    move-exception p1

    .line 152
    const-string/jumbo p2, "mRightDrawerContent layout error"

    .line 153
    .line 154
    .line 155
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->L:Landroid/view/ViewGroup;

    .line 160
    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eq p1, v0, :cond_5

    .line 168
    .line 169
    :try_start_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->L:Landroid/view/ViewGroup;

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->L:Landroid/view/ViewGroup;

    .line 176
    .line 177
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->L:Landroid/view/ViewGroup;

    .line 182
    .line 183
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    add-int/2addr v6, p4

    .line 188
    invoke-virtual {p1, p2, p3, v6, p5}, Landroid/view/ViewGroup;->layout(IIII)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :catch_4
    move-exception p1

    .line 193
    const-string/jumbo p2, "mContentView layout error"

    .line 194
    .line 195
    .line 196
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :cond_5
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->e0:Landroid/view/View;

    .line 201
    .line 202
    if-eqz p1, :cond_7

    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eq p1, v0, :cond_7

    .line 209
    .line 210
    :try_start_5
    iget p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h0:I

    .line 211
    .line 212
    if-nez p1, :cond_6

    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->e0:Landroid/view/View;

    .line 215
    .line 216
    iget p2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->D:I

    .line 217
    .line 218
    iget p3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->b0:I

    .line 219
    .line 220
    iget p4, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->W:I

    .line 221
    .line 222
    add-int/2addr p4, p2

    .line 223
    iget p5, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->c0:I

    .line 224
    .line 225
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_6
    if-ne p1, v4, :cond_7

    .line 230
    .line 231
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->e0:Landroid/view/View;

    .line 232
    .line 233
    iget p2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->b0:I

    .line 234
    .line 235
    iget p3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->E:I

    .line 236
    .line 237
    sub-int/2addr p4, p3

    .line 238
    iget p3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->c0:I

    .line 239
    .line 240
    invoke-virtual {p1, v3, p2, p4, p3}, Landroid/view/View;->layout(IIII)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :catch_5
    move-exception p1

    .line 245
    const-string/jumbo p2, "mDCMaskView layout error"

    .line 246
    .line 247
    .line 248
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p1

    .line 252
    :cond_7
    :goto_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->b()Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    const-string/jumbo p2, "onLayout"

    .line 257
    .line 258
    .line 259
    if-eqz p1, :cond_9

    .line 260
    .line 261
    iget p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->j0:I

    .line 262
    .line 263
    if-ne p1, v1, :cond_a

    .line 264
    .line 265
    iput v3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->j0:I

    .line 266
    .line 267
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 268
    .line 269
    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-nez p1, :cond_8

    .line 274
    .line 275
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 276
    .line 277
    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 278
    .line 279
    .line 280
    :cond_8
    sget-boolean p1, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->z0:Z

    .line 281
    .line 282
    if-eqz p1, :cond_a

    .line 283
    .line 284
    const-string/jumbo p1, "valid orientation"

    .line 285
    .line 286
    .line 287
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C(Ljava/lang/String;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_9
    sget-boolean p1, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->z0:Z

    .line 292
    .line 293
    if-eqz p1, :cond_a

    .line 294
    .line 295
    const-string/jumbo p1, "not valid orientation"

    .line 296
    .line 297
    .line 298
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C(Ljava/lang/String;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_a
    :goto_6
    return-void
.end method

.method protected onMeasure(II)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f0:I

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->g0:I

    .line 51
    .line 52
    iget p2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f0:I

    .line 53
    .line 54
    iget v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->W:I

    .line 55
    .line 56
    sub-int/2addr p2, v0

    .line 57
    iput p2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->D:I

    .line 58
    .line 59
    int-to-float p2, p1

    .line 60
    const v0, 0x3f666666    # 0.9f

    .line 61
    .line 62
    .line 63
    mul-float/2addr p2, v0

    .line 64
    float-to-double v3, p2

    .line 65
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 66
    .line 67
    add-double/2addr v3, v5

    .line 68
    double-to-int p2, v3

    .line 69
    iput p2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->a0:I

    .line 70
    .line 71
    int-to-float p1, p1

    .line 72
    const v0, 0x3dccccd0    # 0.100000024f

    .line 73
    .line 74
    .line 75
    mul-float/2addr p1, v0

    .line 76
    const/high16 v0, 0x40000000    # 2.0f

    .line 77
    .line 78
    div-float/2addr p1, v0

    .line 79
    float-to-int p1, p1

    .line 80
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->b0:I

    .line 81
    .line 82
    add-int/2addr p1, p2

    .line 83
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->c0:I

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->P:Landroid/view/View;

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget p2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->a0:I

    .line 94
    .line 95
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 96
    .line 97
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->b()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    const-string/jumbo p2, "onMeasure"

    .line 102
    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    iget p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->j0:I

    .line 107
    .line 108
    if-ne p1, v2, :cond_3

    .line 109
    .line 110
    iput v1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->j0:I

    .line 111
    .line 112
    sget-boolean p1, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->z0:Z

    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    const-string/jumbo p1, "valid orientation"

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C(Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    sget-boolean p1, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->z0:Z

    .line 124
    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    const-string/jumbo p1, "not valid orientation"

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->C(Ljava/lang/String;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->n()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const-string/jumbo v2, "DrawerFrame"

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "onTouchEvent !isDraggable"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->w0:Z

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const-string/jumbo p1, "onTouchEvent !isTouchable"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    return v1

    .line 52
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/high16 v4, 0x3f000000    # 0.5f

    .line 65
    .line 66
    add-float/2addr v3, v4

    .line 67
    float-to-int v3, v3

    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    add-float/2addr v5, v4

    .line 73
    float-to-int v4, v5

    .line 74
    iget v5, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->G:I

    .line 75
    .line 76
    sub-int v5, v3, v5

    .line 77
    .line 78
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->S:Landroid/view/VelocityTracker;

    .line 79
    .line 80
    if-nez v6, :cond_3

    .line 81
    .line 82
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iput-object v6, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->S:Landroid/view/VelocityTracker;

    .line 87
    .line 88
    :cond_3
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->S:Landroid/view/VelocityTracker;

    .line 89
    .line 90
    invoke-virtual {v6, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 91
    .line 92
    .line 93
    iput v3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->G:I

    .line 94
    .line 95
    iput v4, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->I:I

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    and-int/lit16 p1, p1, 0xff

    .line 102
    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "onTouchEvent action="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    if-eq p1, v2, :cond_4

    .line 128
    .line 129
    const/4 v0, 0x2

    .line 130
    if-eq p1, v0, :cond_6

    .line 131
    .line 132
    return v1

    .line 133
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->y(Landroid/view/ViewConfiguration;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    return p1

    .line 138
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->w()V

    .line 139
    .line 140
    .line 141
    :cond_6
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->x(I)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    return p1
.end method

.method public p()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->h:Z

    .line 25
    .line 26
    return v0
.end method

.method public q()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 25
    .line 26
    return v0
.end method

.method public setBgViewVisibility(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->r0:Z

    .line 17
    .line 18
    if-eq v0, p1, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "setBgViewVisibility: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "DrawerFrame"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->r0:Z

    .line 46
    .line 47
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f:Z

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-direct {p0, p1, p1}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->K(II)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public setDrawerCallbacks(Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->T:Lcom/tencent/mobileqq/activity/recent/DrawerFrame$d;

    .line 18
    .line 19
    return-void
.end method

.method public setDrawerEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->d:Z

    .line 18
    .line 19
    return-void
.end method

.method public setDrawerShadowFlag(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->k0:Z

    .line 17
    .line 18
    return-void
.end method

.method public setGlobalDrawerEnable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->e:Z

    .line 18
    .line 19
    return-void
.end method

.method public setIsQQSettingMeInit(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setMiniAppTouchEventInterceptor(ILcom/tencent/mobileqq/activity/recent/DrawerFrame$e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->t0:Ljava/util/Map;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setStoryTouchEventInterceptor(Lcom/tencent/mobileqq/activity/recent/DrawerFrame$e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->s0:Lcom/tencent/mobileqq/activity/recent/DrawerFrame$e;

    .line 18
    .line 19
    return-void
.end method

.method public v(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "onMultiWindowModeChanged, isInMultiWindowMode:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "DrawerFrame"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/high16 p1, 0x432a0000    # 170.0f

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->f(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
