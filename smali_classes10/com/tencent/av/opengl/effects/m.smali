.class public Lcom/tencent/av/opengl/effects/m;
.super Lcom/tencent/av/opengl/effects/j;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# static fields
.field private static d0:Z

.field static final e0:[I


# instance fields
.field private T:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

.field private final U:Landroid/hardware/SensorManager;

.field private final V:Landroid/hardware/Sensor;

.field W:Lorg/light/CameraConfig$DeviceCameraOrientation;

.field private X:F

.field private Y:Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;

.field private Z:Ljava/util/BitSet;

.field private a0:Lcom/tencent/av/app/VideoAppInterface;

.field private b0:Ljava/lang/String;

.field private c0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/av/opengl/effects/m;->e0:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x2
        0xd
        0xe
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/opengl/effects/j;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/m;->T:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "EffectsRenderController, constructor, app["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "], mContext["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/j;->Q:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/lang/Throwable;

    .line 43
    .line 44
    const-string/jumbo v2, "\u6253\u5370\u8c03\u7528\u6808"

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "EffectsRenderController"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/m;->a0:Lcom/tencent/av/app/VideoAppInterface;

    .line 58
    .line 59
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/j;->Q:Landroid/content/Context;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/m;->Y:Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;->j(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/tencent/av/opengl/effects/q;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/j;->Q:Landroid/content/Context;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/m;->a0:Lcom/tencent/av/app/VideoAppInterface;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->w()Lcom/tencent/av/opengl/effects/c;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {p1, v0, v1}, Lcom/tencent/av/opengl/effects/q;-><init>(Landroid/content/Context;Lcom/tencent/av/opengl/effects/c;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/l;->F:Lcom/tencent/av/opengl/effects/q;

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/j;->Q:Landroid/content/Context;

    .line 91
    .line 92
    const-string/jumbo v0, "sensor"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/hardware/SensorManager;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/m;->U:Landroid/hardware/SensorManager;

    .line 102
    .line 103
    invoke-static {p1, v3}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/m;->V:Landroid/hardware/Sensor;

    .line 108
    .line 109
    new-instance p1, Ljava/util/BitSet;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/m;->Z:Ljava/util/BitSet;

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_0

    .line 121
    .line 122
    sput-boolean v3, Lcom/tencent/av/video/effect/QavVideoEffect;->DEBUG_MODE:Z

    .line 123
    .line 124
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/j;->Q:Landroid/content/Context;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/av/opengl/effects/h;->d(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static K()Z
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/av/opengl/effects/m;->d0:Z

    .line 2
    .line 3
    const-string/jumbo v1, "EffectsRenderController"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Ltv/b;->f()Ltv/b;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3, v0}, Ltv/b;->a(Lcom/tencent/av/app/VideoAppInterface;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput-boolean v0, Lcom/tencent/av/opengl/effects/m;->d0:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "isLoadedSO, \u52a0\u8f7dso\u5931\u8d25"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return v0

    .line 33
    :cond_0
    sget-boolean v0, Lcom/tencent/av/opengl/PtuSoLoader;->soloadedPTV:Z

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/av/opengl/PtuSoLoader;->loadPtuSO()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "isLoadedSO, soloadedPTV["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget-boolean v3, Lcom/tencent/av/opengl/PtuSoLoader;->soloadedPTV:Z

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "]"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-boolean v0, Lcom/tencent/av/opengl/PtuSoLoader;->soloadedPTV:Z

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v2}, Lcom/tencent/av/r;->R(Z)Lcom/tencent/av/opengl/effects/m;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/av/opengl/effects/l;->o()V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-boolean v2, Lcom/tencent/av/opengl/PtuSoLoader;->soloadedPTV:Z

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lcom/tencent/av/r;->X2(Z)V

    .line 93
    .line 94
    .line 95
    :cond_2
    move v2, v0

    .line 96
    :cond_3
    return v2
.end method


# virtual methods
.method protected B([B[B[BSSSS)[B
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    move/from16 v5, p7

    .line 12
    .line 13
    new-instance v6, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v7, v0, Lcom/tencent/av/opengl/effects/m;->Z:Ljava/util/BitSet;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-virtual {v7, v8}, Ljava/util/BitSet;->get(I)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v10, 0x3

    .line 26
    const/4 v11, 0x2

    .line 27
    const/4 v12, 0x1

    .line 28
    if-nez v7, :cond_1

    .line 29
    .line 30
    iget-object v7, v0, Lcom/tencent/av/opengl/effects/m;->Z:Ljava/util/BitSet;

    .line 31
    .line 32
    invoke-virtual {v7, v12}, Ljava/util/BitSet;->get(I)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    iget-object v7, v0, Lcom/tencent/av/opengl/effects/m;->Z:Ljava/util/BitSet;

    .line 39
    .line 40
    invoke-virtual {v7, v11}, Ljava/util/BitSet;->get(I)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    iget-object v7, v0, Lcom/tencent/av/opengl/effects/m;->Z:Ljava/util/BitSet;

    .line 47
    .line 48
    invoke-virtual {v7, v10}, Ljava/util/BitSet;->get(I)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v7, v8

    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_1
    :goto_0
    iget-object v7, v0, Lcom/tencent/av/opengl/effects/m;->Z:Ljava/util/BitSet;

    .line 59
    .line 60
    invoke-virtual {v7, v11}, Ljava/util/BitSet;->get(I)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const-string/jumbo v13, "EffectsRenderController"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v14, "|"

    .line 68
    .line 69
    .line 70
    if-nez v7, :cond_2

    .line 71
    .line 72
    iget-object v7, v0, Lcom/tencent/av/opengl/effects/m;->Z:Ljava/util/BitSet;

    .line 73
    .line 74
    invoke-virtual {v7, v10}, Ljava/util/BitSet;->get(I)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    :cond_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7, v8}, Lcom/tencent/av/r;->Q(Z)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    new-instance v15, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v9, "buildExtInfo volume :"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v9, v0, Lcom/tencent/av/opengl/effects/m;->Z:Ljava/util/BitSet;

    .line 103
    .line 104
    invoke-virtual {v9, v12}, Ljava/util/BitSet;->get(I)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v9, v0, Lcom/tencent/av/opengl/effects/m;->Z:Ljava/util/BitSet;

    .line 115
    .line 116
    invoke-virtual {v9, v8}, Ljava/util/BitSet;->get(I)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-static {v13, v9}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/16 v9, 0x64

    .line 131
    .line 132
    if-ge v7, v9, :cond_4

    .line 133
    .line 134
    new-array v9, v11, [B

    .line 135
    .line 136
    int-to-short v7, v7

    .line 137
    invoke-static {v9, v8, v7}, Lcom/tencent/smtt/utils/ByteUtils;->Word2Byte([BIS)V

    .line 138
    .line 139
    .line 140
    new-instance v7, Lkv/a;

    .line 141
    .line 142
    invoke-direct {v7, v11, v11, v9}, Lkv/a;-><init>(SS[B)V

    .line 143
    .line 144
    .line 145
    iget-object v9, v0, Lcom/tencent/av/opengl/effects/m;->Z:Ljava/util/BitSet;

    .line 146
    .line 147
    invoke-virtual {v9, v10}, Ljava/util/BitSet;->get(I)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_3

    .line 152
    .line 153
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7}, Lkv/a;->c()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    add-int/2addr v7, v8

    .line 161
    goto :goto_1

    .line 162
    :cond_3
    iget-object v9, v0, Lcom/tencent/av/opengl/effects/m;->Z:Ljava/util/BitSet;

    .line 163
    .line 164
    invoke-virtual {v9, v11}, Ljava/util/BitSet;->get(I)Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-eqz v9, :cond_4

    .line 169
    .line 170
    invoke-static {v7}, Lkv/b;->a(Lkv/a;)[B

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    iget-object v9, v0, Lcom/tencent/av/opengl/effects/m;->b0:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v0, v9, v7}, Lcom/tencent/av/opengl/effects/m;->L(Ljava/lang/String;[B)V

    .line 177
    .line 178
    .line 179
    :cond_4
    move v7, v8

    .line 180
    :goto_1
    iget-object v9, v0, Lcom/tencent/av/opengl/effects/m;->Z:Ljava/util/BitSet;

    .line 181
    .line 182
    invoke-virtual {v9, v8}, Ljava/util/BitSet;->get(I)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-nez v9, :cond_5

    .line 187
    .line 188
    iget-object v9, v0, Lcom/tencent/av/opengl/effects/m;->Z:Ljava/util/BitSet;

    .line 189
    .line 190
    invoke-virtual {v9, v12}, Ljava/util/BitSet;->get(I)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_10

    .line 195
    .line 196
    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v15, "buildExtInfo face :"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v15, v0, Lcom/tencent/av/opengl/effects/m;->Z:Ljava/util/BitSet;

    .line 214
    .line 215
    invoke-virtual {v15, v12}, Ljava/util/BitSet;->get(I)Z

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object v14, v0, Lcom/tencent/av/opengl/effects/m;->Z:Ljava/util/BitSet;

    .line 226
    .line 227
    invoke-virtual {v14, v8}, Ljava/util/BitSet;->get(I)Z

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-static {v13, v9}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    if-eqz v1, :cond_6

    .line 242
    .line 243
    if-nez v2, :cond_7

    .line 244
    .line 245
    :cond_6
    if-eqz v3, :cond_10

    .line 246
    .line 247
    :cond_7
    if-eqz v1, :cond_8

    .line 248
    .line 249
    new-instance v9, Lkv/a;

    .line 250
    .line 251
    array-length v13, v1

    .line 252
    int-to-short v13, v13

    .line 253
    invoke-direct {v9, v12, v13, v1}, Lkv/a;-><init>(SS[B)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_8
    const/4 v9, 0x0

    .line 258
    :goto_2
    const/4 v1, 0x4

    .line 259
    if-eqz v2, :cond_9

    .line 260
    .line 261
    new-instance v13, Lkv/a;

    .line 262
    .line 263
    array-length v14, v2

    .line 264
    int-to-short v14, v14

    .line 265
    invoke-direct {v13, v1, v14, v2}, Lkv/a;-><init>(SS[B)V

    .line 266
    .line 267
    .line 268
    :cond_9
    if-eqz v3, :cond_a

    .line 269
    .line 270
    move v2, v12

    .line 271
    goto :goto_3

    .line 272
    :cond_a
    move v2, v8

    .line 273
    :goto_3
    iget-object v13, v0, Lcom/tencent/av/opengl/effects/m;->Z:Ljava/util/BitSet;

    .line 274
    .line 275
    invoke-virtual {v13, v12}, Ljava/util/BitSet;->get(I)Z

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    if-eqz v13, :cond_f

    .line 280
    .line 281
    const/4 v13, 0x6

    .line 282
    if-eqz v2, :cond_b

    .line 283
    .line 284
    new-instance v9, Lkv/a;

    .line 285
    .line 286
    array-length v14, v3

    .line 287
    int-to-short v14, v14

    .line 288
    invoke-direct {v9, v13, v14, v3}, Lkv/a;-><init>(SS[B)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9}, Lkv/a;->c()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    :goto_4
    add-int/2addr v7, v3

    .line 299
    goto :goto_5

    .line 300
    :cond_b
    if-eqz v9, :cond_c

    .line 301
    .line 302
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9}, Lkv/a;->c()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    goto :goto_4

    .line 310
    :cond_c
    :goto_5
    const/16 v3, 0x8

    .line 311
    .line 312
    new-array v9, v3, [B

    .line 313
    .line 314
    if-eqz v2, :cond_d

    .line 315
    .line 316
    move v14, v5

    .line 317
    goto :goto_6

    .line 318
    :cond_d
    const/16 v14, 0x140

    .line 319
    .line 320
    :goto_6
    if-eqz v2, :cond_e

    .line 321
    .line 322
    move v2, v4

    .line 323
    goto :goto_7

    .line 324
    :cond_e
    const/16 v2, 0xf0

    .line 325
    .line 326
    :goto_7
    shr-int/lit8 v15, v14, 0x8

    .line 327
    .line 328
    int-to-byte v15, v15

    .line 329
    aput-byte v15, v9, v8

    .line 330
    .line 331
    int-to-byte v14, v14

    .line 332
    aput-byte v14, v9, v12

    .line 333
    .line 334
    shr-int/lit8 v12, v2, 0x8

    .line 335
    .line 336
    int-to-byte v12, v12

    .line 337
    aput-byte v12, v9, v11

    .line 338
    .line 339
    int-to-byte v2, v2

    .line 340
    aput-byte v2, v9, v10

    .line 341
    .line 342
    shr-int/lit8 v2, v4, 0x8

    .line 343
    .line 344
    int-to-byte v2, v2

    .line 345
    aput-byte v2, v9, v1

    .line 346
    .line 347
    const/4 v1, 0x5

    .line 348
    int-to-byte v2, v4

    .line 349
    aput-byte v2, v9, v1

    .line 350
    .line 351
    shr-int/lit8 v1, v5, 0x8

    .line 352
    .line 353
    int-to-byte v1, v1

    .line 354
    aput-byte v1, v9, v13

    .line 355
    .line 356
    const/4 v1, 0x7

    .line 357
    int-to-byte v2, v5

    .line 358
    aput-byte v2, v9, v1

    .line 359
    .line 360
    new-instance v1, Lkv/a;

    .line 361
    .line 362
    int-to-short v2, v3

    .line 363
    invoke-direct {v1, v10, v2, v9}, Lkv/a;-><init>(SS[B)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Lkv/a;->c()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    add-int/2addr v7, v1

    .line 374
    goto :goto_8

    .line 375
    :cond_f
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/m;->Z:Ljava/util/BitSet;

    .line 376
    .line 377
    invoke-virtual {v1, v8}, Ljava/util/BitSet;->get(I)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_10

    .line 382
    .line 383
    invoke-static {v9}, Lkv/b;->a(Lkv/a;)[B

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    iget-object v2, v0, Lcom/tencent/av/opengl/effects/m;->b0:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v0, v2, v1}, Lcom/tencent/av/opengl/effects/m;->L(Ljava/lang/String;[B)V

    .line 390
    .line 391
    .line 392
    :cond_10
    :goto_8
    if-lez v7, :cond_12

    .line 393
    .line 394
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    :goto_9
    if-ge v8, v2, :cond_11

    .line 403
    .line 404
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Lkv/a;

    .line 409
    .line 410
    invoke-static {v3}, Lkv/b;->a(Lkv/a;)[B

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 415
    .line 416
    .line 417
    add-int/lit8 v8, v8, 0x1

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_11
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    return-object v1

    .line 425
    :cond_12
    const/4 v1, 0x0

    .line 426
    return-object v1
.end method

.method public C()[F
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/r;->I()Lcom/tencent/av/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/c;->f()[F

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public J(I)V
    .locals 4

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-ge p1, v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/m;->Z:Ljava/util/BitSet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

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
    const-string/jumbo v1, "clearExtInfo, flag["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "]"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/lang/Throwable;

    .line 39
    .line 40
    const-string/jumbo v2, "\u6253\u5370\u8c03\u7528\u6808"

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "EffectsRenderController"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/m;->Z:Ljava/util/BitSet;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method protected L(Ljava/lang/String;[B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/m;->a0:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/16 v1, 0x82

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p1, v0, v1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v0, p1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/m;->a0:Lcom/tencent/av/app/VideoAppInterface;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public M(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/m;->a0:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/m;->b0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/m;->Y:Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;->j(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public N(I)V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    if-ge p1, v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/m;->Z:Ljava/util/BitSet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "setExtInfo, flag["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "]"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/lang/Throwable;

    .line 39
    .line 40
    const-string/jumbo v2, "\u6253\u5370\u8c03\u7528\u6808"

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "EffectsRenderController"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/m;->Z:Ljava/util/BitSet;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-ge p1, v0, :cond_2

    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "setExtInfo fail, EXP_BIT_MAX[5"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const v1, 0x7f124a14

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public b()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/opengl/effects/j;->D()Z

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
    return v1

    .line 9
    :cond_0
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
    move-result-object v0

    .line 17
    iget v2, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eq v2, v3, :cond_2

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    move v2, v4

    .line 30
    :goto_1
    if-eqz v2, :cond_4

    .line 31
    .line 32
    iget-object v2, v0, Lcom/tencent/av/app/SessionInfo;->I1:Ljava/util/BitSet;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/BitSet;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/av/opengl/effects/m;->a0:Lcom/tencent/av/app/VideoAppInterface;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->X()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->N1:Z

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    :cond_3
    return v4

    .line 53
    :cond_4
    return v1
.end method

.method public c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/opengl/effects/m;->c0:I

    .line 2
    .line 3
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/opengl/effects/j;->h()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/opengl/effects/ag;->e()Lcom/tencent/av/opengl/effects/ag;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/m;->Y:Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/av/opengl/effects/ag;->k(Lcom/tencent/av/business/manager/pendant/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected n()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;->isSupported()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_7

    .line 26
    .line 27
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/m;->T:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 33
    .line 34
    if-nez v0, :cond_6

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/av/opengl/effects/m;->K()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/m;->a0:Lcom/tencent/av/app/VideoAppInterface;

    .line 44
    .line 45
    invoke-static {v0}, Lzw/a;->c(Lmqq/app/AppRuntime;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->k()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v2, "LightSDKSettings"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    return v1

    .line 80
    :cond_4
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->loadLightAsset(Ljava/lang/String;)Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/m;->T:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    :goto_0
    return v1

    .line 88
    :cond_6
    :goto_1
    const/4 v0, 0x1

    .line 89
    return v0

    .line 90
    :cond_7
    :goto_2
    return v1
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    .line 1
    sget-object v0, Lorg/light/CameraConfig$DeviceCameraOrientation;->ROTATION_0:Lorg/light/CameraConfig$DeviceCameraOrientation;

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    iget-object v1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/av/opengl/effects/m;->V:Landroid/hardware/Sensor;

    .line 8
    .line 9
    if-ne v1, v2, :cond_5

    .line 10
    .line 11
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget v1, p1, v1

    .line 15
    .line 16
    float-to-int v1, v1

    .line 17
    const/4 v2, 0x1

    .line 18
    aget p1, p1, v2

    .line 19
    .line 20
    float-to-int p1, p1

    .line 21
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, -0x1

    .line 30
    if-le v3, v4, :cond_1

    .line 31
    .line 32
    if-le p1, v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-ge p1, v5, :cond_3

    .line 36
    .line 37
    sget-object v0, Lorg/light/CameraConfig$DeviceCameraOrientation;->ROTATION_180:Lorg/light/CameraConfig$DeviceCameraOrientation;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-le v1, v2, :cond_2

    .line 41
    .line 42
    sget-object v0, Lorg/light/CameraConfig$DeviceCameraOrientation;->ROTATION_90:Lorg/light/CameraConfig$DeviceCameraOrientation;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    if-ge v1, v5, :cond_3

    .line 46
    .line 47
    sget-object v0, Lorg/light/CameraConfig$DeviceCameraOrientation;->ROTATION_270:Lorg/light/CameraConfig$DeviceCameraOrientation;

    .line 48
    .line 49
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/opengl/effects/m;->W:Lorg/light/CameraConfig$DeviceCameraOrientation;

    .line 50
    .line 51
    if-eq v2, v0, :cond_5

    .line 52
    .line 53
    int-to-float v2, v1

    .line 54
    iget v3, p0, Lcom/tencent/av/opengl/effects/m;->X:F

    .line 55
    .line 56
    sub-float v3, v2, v3

    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/high16 v4, 0x40400000    # 3.0f

    .line 63
    .line 64
    cmpl-float v3, v3, v4

    .line 65
    .line 66
    if-gtz v3, :cond_4

    .line 67
    .line 68
    int-to-float p1, p1

    .line 69
    iget v3, p0, Lcom/tencent/av/opengl/effects/m;->X:F

    .line 70
    .line 71
    sub-float/2addr p1, v3

    .line 72
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    cmpl-float p1, p1, v4

    .line 77
    .line 78
    if-lez p1, :cond_5

    .line 79
    .line 80
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "orientation is changed from"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/av/opengl/effects/m;->W:Lorg/light/CameraConfig$DeviceCameraOrientation;

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, " to "

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, ", and current XAxis:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo v1, "EffectsRenderController"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    iput v2, p0, Lcom/tencent/av/opengl/effects/m;->X:F

    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/m;->W:Lorg/light/CameraConfig$DeviceCameraOrientation;

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/s;->D:Landroid/os/Handler;

    .line 129
    .line 130
    const/16 v1, 0x9

    .line 131
    .line 132
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 137
    .line 138
    .line 139
    :cond_5
    return-void
.end method

.method protected w(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/m;->a0:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->W(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/m;->a0:Lcom/tencent/av/app/VideoAppInterface;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/av/business/manager/pendant/EffectPendantTools;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->R()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/av/opengl/effects/l;->w(J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/m;->a0:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->W(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/m;->a0:Lcom/tencent/av/app/VideoAppInterface;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/av/business/manager/pendant/EffectPendantTools;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->R()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0}, Lcom/tencent/av/opengl/effects/l;->x()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public y(Lcom/tencent/avcore/camera/data/c;Lcom/tencent/av/opengl/effects/ab;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/tencent/av/opengl/effects/ab;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p2, Lcom/tencent/av/opengl/effects/ab;->f:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/av/opengl/effects/j;->D()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ltv/b;->f()Ltv/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ltv/b;->i()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    iput-boolean v0, p2, Lcom/tencent/av/opengl/effects/ab;->f:Z

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/m;->Z:Ljava/util/BitSet;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/m;->Z:Ljava/util/BitSet;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->get(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v0, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    :goto_1
    move v0, v2

    .line 51
    :goto_2
    iput-boolean v0, p2, Lcom/tencent/av/opengl/effects/ab;->d:Z

    .line 52
    .line 53
    :goto_3
    sget-object v0, Lcom/tencent/av/opengl/effects/m;->e0:[I

    .line 54
    .line 55
    array-length v3, v0

    .line 56
    if-ge v1, v3, :cond_8

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/av/opengl/effects/m;->a0:Lcom/tencent/av/app/VideoAppInterface;

    .line 59
    .line 60
    aget v4, v0, v1

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Lcom/tencent/av/app/VideoAppInterface;->W(I)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_7

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/av/opengl/effects/m;->a0:Lcom/tencent/av/app/VideoAppInterface;

    .line 69
    .line 70
    aget v0, v0, v1

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;

    .line 77
    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    iget v3, p1, Lcom/tencent/avcore/camera/data/c;->c:I

    .line 82
    .line 83
    iget v4, p1, Lcom/tencent/avcore/camera/data/c;->b:I

    .line 84
    .line 85
    invoke-virtual {v0, v3, v4}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->W(II)Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    iget-object v4, v3, Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;->a:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 92
    .line 93
    iput-object v4, p2, Lcom/tencent/av/opengl/effects/ab;->b:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 94
    .line 95
    iget-object v3, v3, Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;->c:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 96
    .line 97
    iput-object v3, p2, Lcom/tencent/av/opengl/effects/ab;->c:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 98
    .line 99
    :cond_5
    iget-object v3, p2, Lcom/tencent/av/opengl/effects/ab;->c:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 100
    .line 101
    if-eqz v3, :cond_6

    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/av/opengl/effects/m;->Y:Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->a0(Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    iget-object v0, p2, Lcom/tencent/av/opengl/effects/ab;->c:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    iget-object v0, p2, Lcom/tencent/av/opengl/effects/ab;->b:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 113
    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_8
    :goto_5
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/m;->a0:Lcom/tencent/av/app/VideoAppInterface;

    .line 121
    .line 122
    invoke-virtual {p1, v2}, Lcom/tencent/av/app/VideoAppInterface;->W(I)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_9

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/m;->a0:Lcom/tencent/av/app/VideoAppInterface;

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Leu/a;

    .line 135
    .line 136
    invoke-virtual {p1}, Leu/a;->S()Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p2, Lcom/tencent/av/opengl/effects/ab;->a:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 141
    .line 142
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/av/opengl/effects/m;->n()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iput-boolean p1, p2, Lcom/tencent/av/opengl/effects/ab;->g:Z

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    if-eqz p1, :cond_a

    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/m;->T:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 152
    .line 153
    iput-object p1, p2, Lcom/tencent/av/opengl/effects/ab;->b:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 154
    .line 155
    iput-object v0, p2, Lcom/tencent/av/opengl/effects/ab;->c:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_a
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/m;->T:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 159
    .line 160
    :goto_6
    return-void
.end method
