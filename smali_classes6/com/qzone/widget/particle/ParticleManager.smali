.class public Lcom/qzone/widget/particle/ParticleManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/particle/ParticleManager$a;,
        Lcom/qzone/widget/particle/ParticleManager$b;
    }
.end annotation


# static fields
.field private static final c0:Z

.field private static d0:Z

.field private static e0:Z

.field private static f0:Z

.field private static g0:Z


# instance fields
.field private C:Landroid/graphics/Paint;

.field private D:Landroid/graphics/Path;

.field private E:Landroid/graphics/Paint;

.field private F:Landroid/graphics/Paint;

.field private G:[I

.field private H:[F

.field private I:I

.field private J:I

.field private K:I

.field private L:Landroid/graphics/Bitmap;

.field private M:I

.field private N:I

.field private P:I

.field private Q:I

.field private R:D

.field private S:Lcom/qzone/widget/particle/a;

.field private T:J

.field private U:F

.field private V:Landroid/os/Handler;

.field private W:Landroid/os/Handler;

.field private X:Lcom/qzone/widget/particle/ParticleManager$a;

.field private Y:Z

.field private Z:Z

.field private a0:Z

.field private b0:Lcom/qzone/widget/particle/ParticleManager$b;

.field private d:Landroid/content/Context;

.field private e:[Lcom/qzone/widget/particle/b;

.field private f:Z

.field private h:I

.field private i:I

.field private m:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->QZONE_THREAD_MOVE_SWITCH:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lcom/qzone/widget/particle/ParticleManager;->c0:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-boolean v0, Lcom/qzone/widget/particle/ParticleManager;->d0:Z

    .line 12
    .line 13
    sput-boolean v0, Lcom/qzone/widget/particle/ParticleManager;->e0:Z

    .line 14
    .line 15
    sput-boolean v0, Lcom/qzone/widget/particle/ParticleManager;->f0:Z

    .line 16
    .line 17
    sput-boolean v0, Lcom/qzone/widget/particle/ParticleManager;->g0:Z

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->e:[Lcom/qzone/widget/particle/b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/qzone/widget/particle/ParticleManager;->f:Z

    .line 9
    .line 10
    iput v1, p0, Lcom/qzone/widget/particle/ParticleManager;->h:I

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    iput v2, p0, Lcom/qzone/widget/particle/ParticleManager;->M:I

    .line 14
    .line 15
    iput v2, p0, Lcom/qzone/widget/particle/ParticleManager;->N:I

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->S:Lcom/qzone/widget/particle/a;

    .line 18
    .line 19
    const-wide/16 v3, 0x14

    .line 20
    .line 21
    iput-wide v3, p0, Lcom/qzone/widget/particle/ParticleManager;->T:J

    .line 22
    .line 23
    const/high16 v3, 0x40c00000    # 6.0f

    .line 24
    .line 25
    iput v3, p0, Lcom/qzone/widget/particle/ParticleManager;->U:F

    .line 26
    .line 27
    new-instance v3, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, Lcom/qzone/widget/particle/ParticleManager;->W:Landroid/os/Handler;

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/qzone/widget/particle/ParticleManager;->Y:Z

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    iput-boolean v3, p0, Lcom/qzone/widget/particle/ParticleManager;->Z:Z

    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/qzone/widget/particle/ParticleManager;->a0:Z

    .line 44
    .line 45
    iput-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->b0:Lcom/qzone/widget/particle/ParticleManager$b;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/qzone/widget/particle/ParticleManager;->d:Landroid/content/Context;

    .line 48
    .line 49
    new-instance p1, Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/qzone/widget/particle/ParticleManager;->m:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/widget/particle/ParticleManager;->m:Landroid/graphics/Paint;

    .line 60
    .line 61
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 62
    .line 63
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 64
    .line 65
    invoke-direct {v0, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 69
    .line 70
    .line 71
    new-instance p1, Landroid/graphics/Path;

    .line 72
    .line 73
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/qzone/widget/particle/ParticleManager;->D:Landroid/graphics/Path;

    .line 77
    .line 78
    new-instance p1, Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/qzone/widget/particle/ParticleManager;->C:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/qzone/widget/particle/ParticleManager;->C:Landroid/graphics/Paint;

    .line 89
    .line 90
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 91
    .line 92
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 93
    .line 94
    invoke-direct {v0, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 98
    .line 99
    .line 100
    new-instance p1, Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/qzone/widget/particle/ParticleManager;->E:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/qzone/widget/particle/ParticleManager;->E:Landroid/graphics/Paint;

    .line 111
    .line 112
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/qzone/widget/particle/ParticleManager;->E:Landroid/graphics/Paint;

    .line 118
    .line 119
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/qzone/widget/particle/ParticleManager;->E:Landroid/graphics/Paint;

    .line 125
    .line 126
    const/high16 v0, 0x428c0000    # 70.0f

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Landroid/graphics/Paint;

    .line 132
    .line 133
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lcom/qzone/widget/particle/ParticleManager;->F:Landroid/graphics/Paint;

    .line 137
    .line 138
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 139
    .line 140
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 141
    .line 142
    invoke-direct {v0, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 146
    .line 147
    .line 148
    const/4 p1, 0x3

    .line 149
    new-array v0, p1, [I

    .line 150
    .line 151
    aput v2, v0, v1

    .line 152
    .line 153
    aput v2, v0, v3

    .line 154
    .line 155
    const-string/jumbo v1, "#11FFFFFF"

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const/4 v2, 0x2

    .line 163
    aput v1, v0, v2

    .line 164
    .line 165
    iput-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->G:[I

    .line 166
    .line 167
    new-array p1, p1, [F

    .line 168
    .line 169
    fill-array-data p1, :array_0

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lcom/qzone/widget/particle/ParticleManager;->H:[F

    .line 173
    .line 174
    new-instance p1, Lcom/qzone/widget/particle/d$a;

    .line 175
    .line 176
    invoke-direct {p1}, Lcom/qzone/widget/particle/d$a;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/qzone/widget/particle/d$a;->a()Lcom/qzone/widget/particle/d;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p0, p1}, Lcom/qzone/widget/particle/ParticleManager;->N(Lcom/qzone/widget/particle/d;)V

    .line 184
    .line 185
    .line 186
    new-instance p1, Landroid/os/Handler;

    .line 187
    .line 188
    sget-boolean v0, Lcom/qzone/widget/particle/ParticleManager;->c0:Z

    .line 189
    .line 190
    if-eqz v0, :cond_0

    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    goto :goto_0

    .line 197
    :cond_0
    const-string/jumbo v0, "Particle_HandlerThread"

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lcooperation/qzone/thread/QzoneBaseThread;->getLooper()Landroid/os/Looper;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_0
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 209
    .line 210
    .line 211
    iput-object p1, p0, Lcom/qzone/widget/particle/ParticleManager;->V:Landroid/os/Handler;

    .line 212
    .line 213
    return-void

    .line 214
    nop

    .line 215
    :array_0
    .array-data 4
        0x0
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private B()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/particle/ParticleManager;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    iput-boolean v0, p0, Lcom/qzone/widget/particle/ParticleManager;->f:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->V:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private D()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/widget/particle/ParticleManager;->h:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/qzone/widget/particle/ParticleManager;->Z:Z

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/qzone/widget/particle/ParticleManager;->M:I

    .line 8
    .line 9
    iput v0, p0, Lcom/qzone/widget/particle/ParticleManager;->N:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/widget/particle/ParticleManager;->R()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->V:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private E()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/particle/ParticleManager;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    iput-boolean v0, p0, Lcom/qzone/widget/particle/ParticleManager;->f:Z

    .line 8
    .line 9
    iget v0, p0, Lcom/qzone/widget/particle/ParticleManager;->h:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->V:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->V:Landroid/os/Handler;

    .line 19
    .line 20
    iget-wide v2, p0, Lcom/qzone/widget/particle/ParticleManager;->T:J

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static K(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p0, v0, v1}, Lcom/tencent/component/utils/preference/PreferenceManager;->getDefaultPreference(Landroid/content/Context;J)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "guide_feed_particle"

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static L(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p0, v0, v1}, Lcom/tencent/component/utils/preference/PreferenceManager;->getDefaultPreference(Landroid/content/Context;J)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "guide_effect"

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static M(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p0, v0, v1}, Lcom/tencent/component/utils/preference/PreferenceManager;->getDefaultPreference(Landroid/content/Context;J)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "guide_particle"

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private O(Lcom/qzone/widget/particle/ParticleManager$b;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    iput-object v3, v0, Lcom/qzone/widget/particle/ParticleManager;->b0:Lcom/qzone/widget/particle/ParticleManager$b;

    .line 10
    .line 11
    invoke-direct/range {p0 .. p1}, Lcom/qzone/widget/particle/ParticleManager;->g(Lcom/qzone/widget/particle/ParticleManager$b;)[[I

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const/high16 v6, 0x41600000    # 14.0f

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v3, :cond_c

    .line 24
    .line 25
    array-length v9, v3

    .line 26
    iput v9, v0, Lcom/qzone/widget/particle/ParticleManager;->I:I

    .line 27
    .line 28
    aget-object v9, v3, v8

    .line 29
    .line 30
    array-length v10, v9

    .line 31
    iput v10, v0, Lcom/qzone/widget/particle/ParticleManager;->J:I

    .line 32
    .line 33
    array-length v10, v3

    .line 34
    iget v11, v0, Lcom/qzone/widget/particle/ParticleManager;->Q:I

    .line 35
    .line 36
    div-int/2addr v10, v11

    .line 37
    array-length v9, v9

    .line 38
    mul-int/2addr v10, v9

    .line 39
    iget v9, v0, Lcom/qzone/widget/particle/ParticleManager;->P:I

    .line 40
    .line 41
    div-int/2addr v10, v9

    .line 42
    new-array v9, v10, [Lcom/qzone/widget/particle/b;

    .line 43
    .line 44
    iput-object v9, v0, Lcom/qzone/widget/particle/ParticleManager;->e:[Lcom/qzone/widget/particle/b;

    .line 45
    .line 46
    iget-object v9, v0, Lcom/qzone/widget/particle/ParticleManager;->b0:Lcom/qzone/widget/particle/ParticleManager$b;

    .line 47
    .line 48
    invoke-interface {v9}, Lcom/qzone/widget/particle/ParticleManager$b;->getLineHeight()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-gtz v9, :cond_0

    .line 53
    .line 54
    invoke-static {v6}, Lcom/qzone/util/ar;->e(F)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    :cond_0
    aget-object v6, v3, v8

    .line 59
    .line 60
    array-length v6, v6

    .line 61
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-le v6, v10, :cond_1

    .line 66
    .line 67
    iput-boolean v7, v0, Lcom/qzone/widget/particle/ParticleManager;->a0:Z

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iput-boolean v8, v0, Lcom/qzone/widget/particle/ParticleManager;->a0:Z

    .line 71
    .line 72
    :goto_0
    move v6, v8

    .line 73
    move v10, v6

    .line 74
    move v11, v10

    .line 75
    :goto_1
    aget-object v12, v3, v8

    .line 76
    .line 77
    array-length v12, v12

    .line 78
    if-ge v6, v12, :cond_5

    .line 79
    .line 80
    move v12, v8

    .line 81
    :goto_2
    array-length v13, v3

    .line 82
    div-int/lit8 v13, v13, 0x2

    .line 83
    .line 84
    if-ge v12, v13, :cond_3

    .line 85
    .line 86
    aget-object v13, v3, v12

    .line 87
    .line 88
    aget v13, v13, v6

    .line 89
    .line 90
    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-eqz v13, :cond_2

    .line 95
    .line 96
    move v11, v6

    .line 97
    move v10, v7

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    :goto_3
    if-eqz v10, :cond_4

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    :goto_4
    array-length v6, v3

    .line 109
    sub-int/2addr v6, v7

    .line 110
    move v10, v8

    .line 111
    :goto_5
    if-lez v6, :cond_9

    .line 112
    .line 113
    move v12, v8

    .line 114
    :goto_6
    aget-object v13, v3, v8

    .line 115
    .line 116
    array-length v13, v13

    .line 117
    div-int/lit8 v13, v13, 0x2

    .line 118
    .line 119
    if-ge v12, v13, :cond_7

    .line 120
    .line 121
    aget-object v13, v3, v6

    .line 122
    .line 123
    aget v13, v13, v12

    .line 124
    .line 125
    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_6

    .line 130
    .line 131
    iput v6, v0, Lcom/qzone/widget/particle/ParticleManager;->K:I

    .line 132
    .line 133
    move v10, v7

    .line 134
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_7
    if-eqz v10, :cond_8

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_8
    add-int/lit8 v6, v6, -0x1

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_9
    :goto_7
    move v6, v8

    .line 144
    move v7, v6

    .line 145
    :goto_8
    aget-object v10, v3, v8

    .line 146
    .line 147
    array-length v10, v10

    .line 148
    if-ge v6, v10, :cond_f

    .line 149
    .line 150
    sub-int v10, v6, v11

    .line 151
    .line 152
    div-int/2addr v10, v9

    .line 153
    mul-int/2addr v10, v9

    .line 154
    add-int/2addr v10, v11

    .line 155
    add-int v12, v10, v9

    .line 156
    .line 157
    move v13, v8

    .line 158
    :goto_9
    array-length v14, v3

    .line 159
    if-ge v13, v14, :cond_b

    .line 160
    .line 161
    aget-object v14, v3, v13

    .line 162
    .line 163
    aget v14, v14, v6

    .line 164
    .line 165
    invoke-static {v14}, Landroid/graphics/Color;->alpha(I)I

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-eqz v14, :cond_a

    .line 170
    .line 171
    iget-object v14, v0, Lcom/qzone/widget/particle/ParticleManager;->e:[Lcom/qzone/widget/particle/b;

    .line 172
    .line 173
    array-length v15, v14

    .line 174
    if-ge v7, v15, :cond_a

    .line 175
    .line 176
    new-instance v15, Lcom/qzone/widget/particle/c;

    .line 177
    .line 178
    aget-object v16, v3, v13

    .line 179
    .line 180
    aget v8, v16, v6

    .line 181
    .line 182
    invoke-direct {v15, v8}, Lcom/qzone/widget/particle/c;-><init>(I)V

    .line 183
    .line 184
    .line 185
    aput-object v15, v14, v7

    .line 186
    .line 187
    iget-object v8, v0, Lcom/qzone/widget/particle/ParticleManager;->e:[Lcom/qzone/widget/particle/b;

    .line 188
    .line 189
    aget-object v8, v8, v7

    .line 190
    .line 191
    invoke-virtual {v8, v10}, Lcom/qzone/widget/particle/b;->u(I)V

    .line 192
    .line 193
    .line 194
    iget-object v8, v0, Lcom/qzone/widget/particle/ParticleManager;->e:[Lcom/qzone/widget/particle/b;

    .line 195
    .line 196
    aget-object v8, v8, v7

    .line 197
    .line 198
    invoke-virtual {v8, v12}, Lcom/qzone/widget/particle/b;->t(I)V

    .line 199
    .line 200
    .line 201
    iget-object v8, v0, Lcom/qzone/widget/particle/ParticleManager;->e:[Lcom/qzone/widget/particle/b;

    .line 202
    .line 203
    aget-object v8, v8, v7

    .line 204
    .line 205
    iget v14, v0, Lcom/qzone/widget/particle/ParticleManager;->U:F

    .line 206
    .line 207
    invoke-virtual {v8, v14}, Lcom/qzone/widget/particle/b;->s(F)V

    .line 208
    .line 209
    .line 210
    iget-object v8, v0, Lcom/qzone/widget/particle/ParticleManager;->S:Lcom/qzone/widget/particle/a;

    .line 211
    .line 212
    iget-object v14, v0, Lcom/qzone/widget/particle/ParticleManager;->e:[Lcom/qzone/widget/particle/b;

    .line 213
    .line 214
    aget-object v14, v14, v7

    .line 215
    .line 216
    invoke-virtual {v8, v14, v13, v6}, Lcom/qzone/widget/particle/a;->a(Lcom/qzone/widget/particle/b;II)V

    .line 217
    .line 218
    .line 219
    iget-object v8, v0, Lcom/qzone/widget/particle/ParticleManager;->S:Lcom/qzone/widget/particle/a;

    .line 220
    .line 221
    iget-object v14, v0, Lcom/qzone/widget/particle/ParticleManager;->e:[Lcom/qzone/widget/particle/b;

    .line 222
    .line 223
    aget-object v14, v14, v7

    .line 224
    .line 225
    invoke-virtual {v8, v14}, Lcom/qzone/widget/particle/a;->d(Lcom/qzone/widget/particle/b;)V

    .line 226
    .line 227
    .line 228
    add-int/lit8 v7, v7, 0x1

    .line 229
    .line 230
    :cond_a
    iget v8, v0, Lcom/qzone/widget/particle/ParticleManager;->Q:I

    .line 231
    .line 232
    add-int/2addr v13, v8

    .line 233
    const/4 v8, 0x0

    .line 234
    goto :goto_9

    .line 235
    :cond_b
    iget v8, v0, Lcom/qzone/widget/particle/ParticleManager;->P:I

    .line 236
    .line 237
    add-int/2addr v6, v8

    .line 238
    const/4 v8, 0x0

    .line 239
    goto :goto_8

    .line 240
    :cond_c
    iget-object v3, v0, Lcom/qzone/widget/particle/ParticleManager;->b0:Lcom/qzone/widget/particle/ParticleManager$b;

    .line 241
    .line 242
    invoke-interface {v3}, Lcom/qzone/widget/particle/ParticleManager$b;->getParticleWidth()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    iput v3, v0, Lcom/qzone/widget/particle/ParticleManager;->I:I

    .line 247
    .line 248
    iget-object v3, v0, Lcom/qzone/widget/particle/ParticleManager;->b0:Lcom/qzone/widget/particle/ParticleManager$b;

    .line 249
    .line 250
    invoke-interface {v3}, Lcom/qzone/widget/particle/ParticleManager$b;->getParticleHeight()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    iput v3, v0, Lcom/qzone/widget/particle/ParticleManager;->J:I

    .line 255
    .line 256
    iget v8, v0, Lcom/qzone/widget/particle/ParticleManager;->I:I

    .line 257
    .line 258
    iget v9, v0, Lcom/qzone/widget/particle/ParticleManager;->Q:I

    .line 259
    .line 260
    div-int v9, v8, v9

    .line 261
    .line 262
    mul-int/2addr v9, v3

    .line 263
    iget v3, v0, Lcom/qzone/widget/particle/ParticleManager;->P:I

    .line 264
    .line 265
    div-int/2addr v9, v3

    .line 266
    new-array v3, v9, [Lcom/qzone/widget/particle/b;

    .line 267
    .line 268
    iput-object v3, v0, Lcom/qzone/widget/particle/ParticleManager;->e:[Lcom/qzone/widget/particle/b;

    .line 269
    .line 270
    iput v8, v0, Lcom/qzone/widget/particle/ParticleManager;->K:I

    .line 271
    .line 272
    iput-boolean v7, v0, Lcom/qzone/widget/particle/ParticleManager;->a0:Z

    .line 273
    .line 274
    iget-object v3, v0, Lcom/qzone/widget/particle/ParticleManager;->b0:Lcom/qzone/widget/particle/ParticleManager$b;

    .line 275
    .line 276
    invoke-interface {v3}, Lcom/qzone/widget/particle/ParticleManager$b;->getLineHeight()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-gtz v3, :cond_d

    .line 281
    .line 282
    invoke-static {v6}, Lcom/qzone/util/ar;->e(F)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    :cond_d
    const/4 v6, 0x0

    .line 287
    const/4 v7, 0x0

    .line 288
    :goto_a
    iget v8, v0, Lcom/qzone/widget/particle/ParticleManager;->J:I

    .line 289
    .line 290
    if-ge v6, v8, :cond_f

    .line 291
    .line 292
    add-int/lit8 v8, v6, -0x14

    .line 293
    .line 294
    div-int/2addr v8, v3

    .line 295
    mul-int/2addr v8, v3

    .line 296
    add-int/lit8 v8, v8, 0x14

    .line 297
    .line 298
    add-int v9, v8, v3

    .line 299
    .line 300
    const/4 v10, 0x0

    .line 301
    :goto_b
    iget v11, v0, Lcom/qzone/widget/particle/ParticleManager;->I:I

    .line 302
    .line 303
    if-ge v10, v11, :cond_e

    .line 304
    .line 305
    iget-object v11, v0, Lcom/qzone/widget/particle/ParticleManager;->e:[Lcom/qzone/widget/particle/b;

    .line 306
    .line 307
    array-length v12, v11

    .line 308
    if-ge v7, v12, :cond_e

    .line 309
    .line 310
    new-instance v12, Lcom/qzone/widget/particle/c;

    .line 311
    .line 312
    const/high16 v13, -0x1000000

    .line 313
    .line 314
    invoke-direct {v12, v13}, Lcom/qzone/widget/particle/c;-><init>(I)V

    .line 315
    .line 316
    .line 317
    aput-object v12, v11, v7

    .line 318
    .line 319
    iget-object v11, v0, Lcom/qzone/widget/particle/ParticleManager;->e:[Lcom/qzone/widget/particle/b;

    .line 320
    .line 321
    aget-object v11, v11, v7

    .line 322
    .line 323
    invoke-virtual {v11, v8}, Lcom/qzone/widget/particle/b;->u(I)V

    .line 324
    .line 325
    .line 326
    iget-object v11, v0, Lcom/qzone/widget/particle/ParticleManager;->e:[Lcom/qzone/widget/particle/b;

    .line 327
    .line 328
    aget-object v11, v11, v7

    .line 329
    .line 330
    invoke-virtual {v11, v9}, Lcom/qzone/widget/particle/b;->t(I)V

    .line 331
    .line 332
    .line 333
    iget-object v11, v0, Lcom/qzone/widget/particle/ParticleManager;->e:[Lcom/qzone/widget/particle/b;

    .line 334
    .line 335
    aget-object v11, v11, v7

    .line 336
    .line 337
    iget v12, v0, Lcom/qzone/widget/particle/ParticleManager;->U:F

    .line 338
    .line 339
    invoke-virtual {v11, v12}, Lcom/qzone/widget/particle/b;->s(F)V

    .line 340
    .line 341
    .line 342
    iget-object v11, v0, Lcom/qzone/widget/particle/ParticleManager;->S:Lcom/qzone/widget/particle/a;

    .line 343
    .line 344
    iget-object v12, v0, Lcom/qzone/widget/particle/ParticleManager;->e:[Lcom/qzone/widget/particle/b;

    .line 345
    .line 346
    aget-object v12, v12, v7

    .line 347
    .line 348
    invoke-virtual {v11, v12, v10, v6}, Lcom/qzone/widget/particle/a;->a(Lcom/qzone/widget/particle/b;II)V

    .line 349
    .line 350
    .line 351
    iget-object v11, v0, Lcom/qzone/widget/particle/ParticleManager;->S:Lcom/qzone/widget/particle/a;

    .line 352
    .line 353
    iget-object v12, v0, Lcom/qzone/widget/particle/ParticleManager;->e:[Lcom/qzone/widget/particle/b;

    .line 354
    .line 355
    aget-object v12, v12, v7

    .line 356
    .line 357
    invoke-virtual {v11, v12}, Lcom/qzone/widget/particle/a;->d(Lcom/qzone/widget/particle/b;)V

    .line 358
    .line 359
    .line 360
    add-int/lit8 v7, v7, 0x1

    .line 361
    .line 362
    iget v11, v0, Lcom/qzone/widget/particle/ParticleManager;->Q:I

    .line 363
    .line 364
    add-int/2addr v10, v11

    .line 365
    goto :goto_b

    .line 366
    :cond_e
    iget v8, v0, Lcom/qzone/widget/particle/ParticleManager;->P:I

    .line 367
    .line 368
    add-int/2addr v6, v8

    .line 369
    goto :goto_a

    .line 370
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 371
    .line 372
    .line 373
    move-result-wide v6

    .line 374
    new-instance v3, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    const-string/jumbo v8, "finish time "

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    sub-long/2addr v6, v1

    .line 386
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string/jumbo v6, "  bitmap time "

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    sub-long/2addr v4, v1

    .line 396
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    const-string/jumbo v2, "test"

    .line 404
    .line 405
    .line 406
    invoke-static {v2, v1}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    return-void
.end method

.method private Q()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/qzone/widget/particle/ParticleManager;->h:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/widget/particle/ParticleManager;->i:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->V:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->V:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private R()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->X:Lcom/qzone/widget/particle/ParticleManager$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/widget/particle/ParticleManager$a;->update()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/widget/particle/ParticleManager;)Lcom/qzone/widget/particle/ParticleManager$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/particle/ParticleManager;->X:Lcom/qzone/widget/particle/ParticleManager$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/widget/particle/ParticleManager;)Lcom/qzone/widget/particle/ParticleManager$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/particle/ParticleManager;->b0:Lcom/qzone/widget/particle/ParticleManager$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/widget/particle/ParticleManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/particle/ParticleManager;->V:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/widget/particle/ParticleManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/particle/ParticleManager;->M:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/widget/particle/ParticleManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/particle/ParticleManager;->N:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/widget/particle/ParticleManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/particle/ParticleManager;->Y:Z

    .line 2
    .line 3
    return-void
.end method

.method private g(Lcom/qzone/widget/particle/ParticleManager$b;)[[I
    .locals 14

    .line 1
    const-string/jumbo v0, "ParticleManager"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    invoke-interface {p1}, Lcom/qzone/widget/particle/ParticleManager$b;->getBitmap()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/qzone/widget/particle/ParticleManager;->L:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    sub-long/2addr v4, v1

    .line 23
    iget-object p1, p0, Lcom/qzone/widget/particle/ParticleManager;->L:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v6, p0, Lcom/qzone/widget/particle/ParticleManager;->L:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    mul-int/2addr p1, v6

    .line 36
    new-array p1, p1, [I

    .line 37
    .line 38
    iget-object v6, p0, Lcom/qzone/widget/particle/ParticleManager;->L:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    iget-object v7, p0, Lcom/qzone/widget/particle/ParticleManager;->L:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    iget-object v7, p0, Lcom/qzone/widget/particle/ParticleManager;->L:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    move-object v7, p1

    .line 60
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 61
    .line 62
    .line 63
    iget-object v6, p0, Lcom/qzone/widget/particle/ParticleManager;->L:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    iget-object v7, p0, Lcom/qzone/widget/particle/ParticleManager;->L:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const/4 v8, 0x2

    .line 76
    new-array v8, v8, [I

    .line 77
    .line 78
    const/4 v9, 0x1

    .line 79
    aput v7, v8, v9

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    aput v6, v8, v7

    .line 83
    .line 84
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 85
    .line 86
    invoke-static {v6, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, [[I

    .line 91
    .line 92
    move v8, v7

    .line 93
    :goto_0
    iget-object v9, p0, Lcom/qzone/widget/particle/ParticleManager;->L:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-ge v8, v9, :cond_2

    .line 100
    .line 101
    move v9, v7

    .line 102
    :goto_1
    iget-object v10, p0, Lcom/qzone/widget/particle/ParticleManager;->L:Landroid/graphics/Bitmap;

    .line 103
    .line 104
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-ge v9, v10, :cond_1

    .line 109
    .line 110
    aget-object v10, v6, v8

    .line 111
    .line 112
    iget-object v11, p0, Lcom/qzone/widget/particle/ParticleManager;->L:Landroid/graphics/Bitmap;

    .line 113
    .line 114
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    mul-int/2addr v11, v9

    .line 119
    add-int/2addr v11, v8

    .line 120
    aget v11, p1, v11

    .line 121
    .line 122
    aput v11, v10, v9

    .line 123
    .line 124
    add-int/lit8 v9, v9, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    sub-long/2addr v7, v1

    .line 135
    new-instance p1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, " bitmapTime "

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, " getcolorArrayTime "

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo p1, "Bitmap Transition"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "Run"

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    .line 174
    return-object v6

    .line 175
    :catch_0
    move-exception p1

    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "Error "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :catch_1
    move-exception p1

    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v2, "exception "

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_2
    return-object v3
.end method

.method public static h(Landroid/content/Context;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static i(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p0, v0, v1}, Lcom/tencent/component/utils/preference/PreferenceManager;->getDefaultPreference(Landroid/content/Context;J)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v0, "guide_feed_particle"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static j(Landroid/content/Context;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->b0:Lcom/qzone/widget/particle/ParticleManager$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->W:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lcom/qzone/widget/particle/ParticleManager$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/qzone/widget/particle/ParticleManager$1;-><init>(Lcom/qzone/widget/particle/ParticleManager;)V

    .line 10
    .line 11
    .line 12
    iget-wide v2, p0, Lcom/qzone/widget/particle/ParticleManager;->T:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private p()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/qzone/widget/particle/ParticleManager;->h:I

    .line 3
    .line 4
    return-void
.end method

.method private s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->b0:Lcom/qzone/widget/particle/ParticleManager$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/widget/particle/ParticleManager$b;->getParticleTextVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->W:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v1, Lcom/qzone/widget/particle/ParticleManager$3;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/qzone/widget/particle/ParticleManager$3;-><init>(Lcom/qzone/widget/particle/ParticleManager;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v2, 0x14

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static t()Z
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->isInParticleEffectBestPerformBlacklist()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    sget-boolean v0, Lcom/qzone/widget/particle/ParticleManager;->f0:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-class v0, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-interface {v0, v2, v1}, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;->meetHardwareRestriction(II)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sput-boolean v0, Lcom/qzone/widget/particle/ParticleManager;->g0:Z

    .line 28
    .line 29
    sput-boolean v2, Lcom/qzone/widget/particle/ParticleManager;->f0:Z

    .line 30
    .line 31
    :cond_1
    sget-boolean v0, Lcom/qzone/widget/particle/ParticleManager;->g0:Z

    .line 32
    .line 33
    return v0
.end method

.method public static u()Z
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "particle_effect"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;IZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {}, Lcom/qzone/widget/particle/ParticleManager;->v()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v4

    .line 27
    :goto_0
    return v3
.end method

.method public static v()Z
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->isInParticleEffectBlacklist()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    sget-boolean v0, Lcom/qzone/widget/particle/ParticleManager;->d0:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-class v0, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-interface {v0, v1, v1}, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;->meetHardwareRestriction(II)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput-boolean v0, Lcom/qzone/widget/particle/ParticleManager;->e0:Z

    .line 27
    .line 28
    sput-boolean v1, Lcom/qzone/widget/particle/ParticleManager;->d0:Z

    .line 29
    .line 30
    :cond_1
    sget-boolean v0, Lcom/qzone/widget/particle/ParticleManager;->e0:Z

    .line 31
    .line 32
    return v0
.end method

.method private y()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lcom/qzone/widget/particle/ParticleManager;->h:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/widget/particle/ParticleManager;->R()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->V:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->V:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    const-wide/16 v2, 0xbb8

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/widget/particle/ParticleManager;->Y:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->V:Landroid/os/Handler;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->V:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->V:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public G(Lcom/qzone/widget/particle/ParticleManager$b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/widget/particle/ParticleManager;->h:I

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/widget/particle/ParticleManager;->O(Lcom/qzone/widget/particle/ParticleManager$b;)V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lcom/qzone/widget/particle/ParticleManager;->M:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget p1, p0, Lcom/qzone/widget/particle/ParticleManager;->i:I

    .line 13
    .line 14
    iput p1, p0, Lcom/qzone/widget/particle/ParticleManager;->M:I

    .line 15
    .line 16
    :cond_0
    iget p1, p0, Lcom/qzone/widget/particle/ParticleManager;->N:I

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    iget p1, p0, Lcom/qzone/widget/particle/ParticleManager;->J:I

    .line 21
    .line 22
    div-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    iput p1, p0, Lcom/qzone/widget/particle/ParticleManager;->N:I

    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/qzone/widget/particle/ParticleManager;->V:Landroid/os/Handler;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/widget/particle/ParticleManager;->V:Landroid/os/Handler;

    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public H(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->V:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/widget/particle/ParticleManager$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/widget/particle/ParticleManager$2;-><init>(Lcom/qzone/widget/particle/ParticleManager;II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->X:Lcom/qzone/widget/particle/ParticleManager$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/widget/particle/ParticleManager;->x()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->X:Lcom/qzone/widget/particle/ParticleManager$a;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/qzone/widget/particle/ParticleManager$a;->update()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public J(Lcom/qzone/widget/particle/ParticleManager$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/particle/ParticleManager;->X:Lcom/qzone/widget/particle/ParticleManager$a;

    .line 2
    .line 3
    return-void
.end method

.method public N(Lcom/qzone/widget/particle/d;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/widget/particle/d;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/qzone/widget/particle/ParticleManager;->P:I

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/widget/particle/d;->f()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/qzone/widget/particle/ParticleManager;->Q:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/widget/particle/d;->e()D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lcom/qzone/widget/particle/ParticleManager;->R:D

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/widget/particle/d;->d()Lcom/qzone/widget/particle/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->S:Lcom/qzone/widget/particle/a;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/widget/particle/d;->c()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lcom/qzone/widget/particle/ParticleManager;->T:J

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->S:Lcom/qzone/widget/particle/a;

    .line 34
    .line 35
    iget-wide v1, p0, Lcom/qzone/widget/particle/ParticleManager;->R:D

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/qzone/widget/particle/a;->b(D)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qzone/widget/particle/d;->a()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/qzone/widget/particle/ParticleManager;->U:F

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string/jumbo p1, "CONFIGERROR"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "ParticleTextView Config is Null"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public P(Lcom/qzone/widget/particle/ParticleManager$b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->V:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->V:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/qzone/widget/particle/ParticleManager;->f:Z

    .line 16
    .line 17
    new-instance v0, Landroid/os/Message;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 20
    .line 21
    .line 22
    iput v1, v0, Landroid/os/Message;->what:I

    .line 23
    .line 24
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/widget/particle/ParticleManager;->V:Landroid/os/Handler;

    .line 27
    .line 28
    const-wide/16 v1, 0x64

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    invoke-direct {p0}, Lcom/qzone/widget/particle/ParticleManager;->D()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    invoke-direct {p0}, Lcom/qzone/widget/particle/ParticleManager;->y()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_2
    invoke-direct {p0}, Lcom/qzone/widget/particle/ParticleManager;->Q()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_3
    invoke-direct {p0}, Lcom/qzone/widget/particle/ParticleManager;->R()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_4
    invoke-direct {p0}, Lcom/qzone/widget/particle/ParticleManager;->E()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_5
    invoke-direct {p0}, Lcom/qzone/widget/particle/ParticleManager;->B()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_6
    invoke-direct {p0}, Lcom/qzone/widget/particle/ParticleManager;->p()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_7
    invoke-virtual {p0}, Lcom/qzone/widget/particle/ParticleManager;->k()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    instance-of v0, p1, Lcom/qzone/widget/particle/ParticleManager$b;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    check-cast p1, Lcom/qzone/widget/particle/ParticleManager$b;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/qzone/widget/particle/ParticleManager;->G(Lcom/qzone/widget/particle/ParticleManager$b;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_9
    iget-object p1, p0, Lcom/qzone/widget/particle/ParticleManager;->X:Lcom/qzone/widget/particle/ParticleManager$a;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/qzone/widget/particle/ParticleManager;->x()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/widget/particle/ParticleManager;->X:Lcom/qzone/widget/particle/ParticleManager$a;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/qzone/widget/particle/ParticleManager$a;->update()V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object p1, p0, Lcom/qzone/widget/particle/ParticleManager;->V:Landroid/os/Handler;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/qzone/widget/particle/ParticleManager;->V:Landroid/os/Handler;

    .line 72
    .line 73
    iget-wide v2, p0, Lcom/qzone/widget/particle/ParticleManager;->T:J

    .line 74
    .line 75
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return v1

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/qzone/widget/particle/ParticleManager;->h:I

    .line 3
    .line 4
    iget v1, p0, Lcom/qzone/widget/particle/ParticleManager;->K:I

    .line 5
    .line 6
    div-int/lit8 v1, v1, 0x2

    .line 7
    .line 8
    iput v1, p0, Lcom/qzone/widget/particle/ParticleManager;->i:I

    .line 9
    .line 10
    iget v2, p0, Lcom/qzone/widget/particle/ParticleManager;->M:I

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iput v1, p0, Lcom/qzone/widget/particle/ParticleManager;->M:I

    .line 16
    .line 17
    :cond_0
    iget v1, p0, Lcom/qzone/widget/particle/ParticleManager;->N:I

    .line 18
    .line 19
    if-ne v1, v3, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lcom/qzone/widget/particle/ParticleManager;->J:I

    .line 22
    .line 23
    div-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    iput v1, p0, Lcom/qzone/widget/particle/ParticleManager;->N:I

    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lcom/qzone/widget/particle/ParticleManager;->V:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/widget/particle/ParticleManager;->V:Landroid/os/Handler;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->V:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcom/qzone/widget/particle/ParticleManager;->X:Lcom/qzone/widget/particle/ParticleManager$a;

    .line 10
    .line 11
    return-void
.end method

.method public m(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->L:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/widget/particle/ParticleManager;->i:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->F:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance v8, Landroid/graphics/RadialGradient;

    .line 12
    .line 13
    iget v1, p0, Lcom/qzone/widget/particle/ParticleManager;->M:I

    .line 14
    .line 15
    int-to-float v2, v1

    .line 16
    iget v1, p0, Lcom/qzone/widget/particle/ParticleManager;->N:I

    .line 17
    .line 18
    int-to-float v3, v1

    .line 19
    iget v1, p0, Lcom/qzone/widget/particle/ParticleManager;->i:I

    .line 20
    .line 21
    int-to-float v4, v1

    .line 22
    iget-object v5, p0, Lcom/qzone/widget/particle/ParticleManager;->G:[I

    .line 23
    .line 24
    iget-object v6, p0, Lcom/qzone/widget/particle/ParticleManager;->H:[F

    .line 25
    .line 26
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 27
    .line 28
    move-object v1, v8

    .line 29
    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->L:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/qzone/widget/particle/ParticleManager;->i:I

    .line 43
    .line 44
    if-lez v0, :cond_1

    .line 45
    .line 46
    iget v1, p0, Lcom/qzone/widget/particle/ParticleManager;->M:I

    .line 47
    .line 48
    int-to-float v1, v1

    .line 49
    iget v2, p0, Lcom/qzone/widget/particle/ParticleManager;->N:I

    .line 50
    .line 51
    int-to-float v2, v2

    .line 52
    int-to-float v0, v0

    .line 53
    iget-object v3, p0, Lcom/qzone/widget/particle/ParticleManager;->F:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-boolean p1, p0, Lcom/qzone/widget/particle/ParticleManager;->Y:Z

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/qzone/widget/particle/ParticleManager;->r()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 v0, 0x3

    .line 67
    if-eq p1, v0, :cond_2

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/qzone/widget/particle/ParticleManager;->s()V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public n(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->D:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->D:Landroid/graphics/Path;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->D:Landroid/graphics/Path;

    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/widget/particle/ParticleManager;->M:I

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    iget v2, p0, Lcom/qzone/widget/particle/ParticleManager;->N:I

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    iget v3, p0, Lcom/qzone/widget/particle/ParticleManager;->i:I

    .line 21
    .line 22
    int-to-float v3, v3

    .line 23
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->D:Landroid/graphics/Path;

    .line 29
    .line 30
    iget v1, p0, Lcom/qzone/widget/particle/ParticleManager;->I:I

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    iget v2, p0, Lcom/qzone/widget/particle/ParticleManager;->J:I

    .line 34
    .line 35
    int-to-float v2, v2

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->D:Landroid/graphics/Path;

    .line 40
    .line 41
    sget-object v1, Landroid/graphics/Path$FillType;->INVERSE_WINDING:Landroid/graphics/Path$FillType;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->D:Landroid/graphics/Path;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/widget/particle/ParticleManager;->C:Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->V:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/widget/particle/ParticleManager;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public w(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/qzone/widget/particle/ParticleManager;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_2

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v0, -0x1

    .line 14
    goto :goto_1

    .line 15
    :cond_2
    :goto_0
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    iget v0, p0, Lcom/qzone/widget/particle/ParticleManager;->I:I

    .line 18
    .line 19
    int-to-float v6, v0

    .line 20
    iget v0, p0, Lcom/qzone/widget/particle/ParticleManager;->J:I

    .line 21
    .line 22
    int-to-float v7, v0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/16 v9, 0x1f

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_1
    const/4 v3, 0x0

    .line 32
    :goto_2
    iget-object v4, p0, Lcom/qzone/widget/particle/ParticleManager;->e:[Lcom/qzone/widget/particle/b;

    .line 33
    .line 34
    array-length v5, v4

    .line 35
    if-ge v3, v5, :cond_4

    .line 36
    .line 37
    aget-object v4, v4, v3

    .line 38
    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    iget-object v5, p0, Lcom/qzone/widget/particle/ParticleManager;->E:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {v4, p1, v5}, Lcom/qzone/widget/particle/b;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v4, p0, Lcom/qzone/widget/particle/ParticleManager;->f:Z

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    iget-object v4, p0, Lcom/qzone/widget/particle/ParticleManager;->S:Lcom/qzone/widget/particle/a;

    .line 51
    .line 52
    iget-object v5, p0, Lcom/qzone/widget/particle/ParticleManager;->e:[Lcom/qzone/widget/particle/b;

    .line 53
    .line 54
    aget-object v5, v5, v3

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Lcom/qzone/widget/particle/a;->c(Lcom/qzone/widget/particle/b;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    add-int/lit8 v3, v3, 0x2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    iget v3, p0, Lcom/qzone/widget/particle/ParticleManager;->h:I

    .line 63
    .line 64
    if-eq v3, v2, :cond_5

    .line 65
    .line 66
    if-ne v3, v1, :cond_6

    .line 67
    .line 68
    :cond_5
    iget v1, p0, Lcom/qzone/widget/particle/ParticleManager;->M:I

    .line 69
    .line 70
    int-to-float v1, v1

    .line 71
    iget v2, p0, Lcom/qzone/widget/particle/ParticleManager;->N:I

    .line 72
    .line 73
    int-to-float v2, v2

    .line 74
    iget v3, p0, Lcom/qzone/widget/particle/ParticleManager;->i:I

    .line 75
    .line 76
    int-to-float v3, v3

    .line 77
    iget-object v4, p0, Lcom/qzone/widget/particle/ParticleManager;->m:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 83
    .line 84
    .line 85
    :cond_6
    iget p1, p0, Lcom/qzone/widget/particle/ParticleManager;->h:I

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    if-ne p1, v0, :cond_7

    .line 89
    .line 90
    iget-boolean p1, p0, Lcom/qzone/widget/particle/ParticleManager;->Y:Z

    .line 91
    .line 92
    if-nez p1, :cond_7

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/qzone/widget/particle/ParticleManager;->s()V

    .line 95
    .line 96
    .line 97
    :cond_7
    return-void
.end method

.method public x()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/particle/ParticleManager;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/widget/particle/ParticleManager;->h:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    if-ne v0, v1, :cond_5

    .line 12
    .line 13
    :cond_0
    if-eq v0, v2, :cond_3

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    invoke-static {}, Lcom/qzone/widget/particle/ParticleManager;->t()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/qzone/widget/particle/ParticleManager;->a0:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->L:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget v0, p0, Lcom/qzone/widget/particle/ParticleManager;->i:I

    .line 33
    .line 34
    iget v1, p0, Lcom/qzone/widget/particle/ParticleManager;->I:I

    .line 35
    .line 36
    div-int/lit8 v1, v1, 0xf

    .line 37
    .line 38
    add-int/2addr v0, v1

    .line 39
    iput v0, p0, Lcom/qzone/widget/particle/ParticleManager;->i:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget v0, p0, Lcom/qzone/widget/particle/ParticleManager;->i:I

    .line 43
    .line 44
    iget v1, p0, Lcom/qzone/widget/particle/ParticleManager;->I:I

    .line 45
    .line 46
    add-int/2addr v0, v1

    .line 47
    iput v0, p0, Lcom/qzone/widget/particle/ParticleManager;->i:I

    .line 48
    .line 49
    :goto_0
    iget v0, p0, Lcom/qzone/widget/particle/ParticleManager;->i:I

    .line 50
    .line 51
    iget v1, p0, Lcom/qzone/widget/particle/ParticleManager;->M:I

    .line 52
    .line 53
    if-lt v0, v1, :cond_5

    .line 54
    .line 55
    iget v2, p0, Lcom/qzone/widget/particle/ParticleManager;->I:I

    .line 56
    .line 57
    sub-int/2addr v2, v1

    .line 58
    if-lt v0, v2, :cond_5

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/qzone/widget/particle/ParticleManager;->o()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {}, Lcom/qzone/widget/particle/ParticleManager;->t()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/qzone/widget/particle/ParticleManager;->a0:Z

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->L:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    iget v0, p0, Lcom/qzone/widget/particle/ParticleManager;->i:I

    .line 79
    .line 80
    iget v1, p0, Lcom/qzone/widget/particle/ParticleManager;->I:I

    .line 81
    .line 82
    div-int/lit8 v1, v1, 0xf

    .line 83
    .line 84
    sub-int/2addr v0, v1

    .line 85
    iput v0, p0, Lcom/qzone/widget/particle/ParticleManager;->i:I

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    iget v0, p0, Lcom/qzone/widget/particle/ParticleManager;->i:I

    .line 89
    .line 90
    iget v1, p0, Lcom/qzone/widget/particle/ParticleManager;->I:I

    .line 91
    .line 92
    sub-int/2addr v0, v1

    .line 93
    iput v0, p0, Lcom/qzone/widget/particle/ParticleManager;->i:I

    .line 94
    .line 95
    :goto_1
    iget v0, p0, Lcom/qzone/widget/particle/ParticleManager;->i:I

    .line 96
    .line 97
    if-gtz v0, :cond_5

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/qzone/widget/particle/ParticleManager;->Q()V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_2
    return-void
.end method

.method public z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager;->V:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
