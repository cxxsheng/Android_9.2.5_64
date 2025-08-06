.class public Lcom/tencent/component/animation/rebound/Spring;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/animation/rebound/Spring$PhysicsState;
    }
.end annotation


# static fields
.field private static ID:I = 0x0

.field private static final MAX_DELTA_TIME_SEC:D = 0.064

.field private static final SOLVER_TIMESTEP_SEC:D = 0.001


# instance fields
.field private final mCurrentState:Lcom/tencent/component/animation/rebound/Spring$PhysicsState;

.field private mDisplacementFromRestThreshold:D

.field private mEndValue:D

.field private final mId:Ljava/lang/String;

.field private mListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/tencent/component/animation/rebound/SpringListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOvershootClampingEnabled:Z

.field private final mPreviousState:Lcom/tencent/component/animation/rebound/Spring$PhysicsState;

.field private mRestSpeedThreshold:D

.field private mSpringConfig:Lcom/tencent/component/animation/rebound/SpringConfig;

.field private final mSpringSystem:Lcom/tencent/component/animation/rebound/BaseSpringSystem;

.field private mStartValue:D

.field private final mTempState:Lcom/tencent/component/animation/rebound/Spring$PhysicsState;

.field private mTimeAccumulator:D

.field private mWasAtRest:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lcom/tencent/component/animation/rebound/BaseSpringSystem;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;-><init>(Lcom/tencent/component/animation/rebound/Spring$PhysicsState;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mCurrentState:Lcom/tencent/component/animation/rebound/Spring$PhysicsState;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;-><init>(Lcom/tencent/component/animation/rebound/Spring$PhysicsState;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mPreviousState:Lcom/tencent/component/animation/rebound/Spring$PhysicsState;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;-><init>(Lcom/tencent/component/animation/rebound/Spring$PhysicsState;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mTempState:Lcom/tencent/component/animation/rebound/Spring$PhysicsState;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mWasAtRest:Z

    .line 28
    .line 29
    const-wide v0, 0x3f747ae147ae147bL    # 0.005

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iput-wide v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mRestSpeedThreshold:D

    .line 35
    .line 36
    iput-wide v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mDisplacementFromRestThreshold:D

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 44
    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    iput-wide v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mTimeAccumulator:D

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/component/animation/rebound/Spring;->mSpringSystem:Lcom/tencent/component/animation/rebound/BaseSpringSystem;

    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string/jumbo v0, "spring:"

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget v0, Lcom/tencent/component/animation/rebound/Spring;->ID:I

    .line 62
    .line 63
    add-int/lit8 v1, v0, 0x1

    .line 64
    .line 65
    sput v1, Lcom/tencent/component/animation/rebound/Spring;->ID:I

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/tencent/component/animation/rebound/Spring;->mId:Ljava/lang/String;

    .line 75
    .line 76
    sget-object p1, Lcom/tencent/component/animation/rebound/SpringConfig;->defaultConfig:Lcom/tencent/component/animation/rebound/SpringConfig;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/tencent/component/animation/rebound/Spring;->setSpringConfig(Lcom/tencent/component/animation/rebound/SpringConfig;)Lcom/tencent/component/animation/rebound/Spring;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    const-string/jumbo v0, "Spring cannot be created outside of a BaseSpringSystem"

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method private getDisplacementDistanceForState(Lcom/tencent/component/animation/rebound/Spring$PhysicsState;)D
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mEndValue:D

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;->position:D

    .line 4
    .line 5
    sub-double/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method private interpolate(D)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mCurrentState:Lcom/tencent/component/animation/rebound/Spring$PhysicsState;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;->position:D

    .line 4
    .line 5
    mul-double/2addr v1, p1

    .line 6
    iget-object v3, p0, Lcom/tencent/component/animation/rebound/Spring;->mPreviousState:Lcom/tencent/component/animation/rebound/Spring$PhysicsState;

    .line 7
    .line 8
    iget-wide v4, v3, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;->position:D

    .line 9
    .line 10
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    sub-double/2addr v6, p1

    .line 13
    mul-double/2addr v4, v6

    .line 14
    add-double/2addr v1, v4

    .line 15
    iput-wide v1, v0, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;->position:D

    .line 16
    .line 17
    iget-wide v1, v0, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;->velocity:D

    .line 18
    .line 19
    mul-double/2addr v1, p1

    .line 20
    iget-wide p1, v3, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;->velocity:D

    .line 21
    .line 22
    mul-double/2addr p1, v6

    .line 23
    add-double/2addr v1, p1

    .line 24
    iput-wide v1, v0, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;->velocity:D

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public addListener(Lcom/tencent/component/animation/rebound/SpringListener;)Lcom/tencent/component/animation/rebound/Spring;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string/jumbo v0, "newListener is required"

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method advance(D)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/animation/rebound/Spring;->isAtRest()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v2, v0, Lcom/tencent/component/animation/rebound/Spring;->mWasAtRest:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-wide v2, 0x3fb0624dd2f1a9fcL    # 0.064

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmpl-double v4, p1, v2

    .line 20
    .line 21
    if-lez v4, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-wide/from16 v2, p1

    .line 25
    .line 26
    :goto_0
    iget-wide v4, v0, Lcom/tencent/component/animation/rebound/Spring;->mTimeAccumulator:D

    .line 27
    .line 28
    add-double/2addr v4, v2

    .line 29
    iput-wide v4, v0, Lcom/tencent/component/animation/rebound/Spring;->mTimeAccumulator:D

    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/component/animation/rebound/Spring;->mSpringConfig:Lcom/tencent/component/animation/rebound/SpringConfig;

    .line 32
    .line 33
    iget-wide v3, v2, Lcom/tencent/component/animation/rebound/SpringConfig;->tension:D

    .line 34
    .line 35
    iget-wide v5, v2, Lcom/tencent/component/animation/rebound/SpringConfig;->friction:D

    .line 36
    .line 37
    iget-object v2, v0, Lcom/tencent/component/animation/rebound/Spring;->mCurrentState:Lcom/tencent/component/animation/rebound/Spring$PhysicsState;

    .line 38
    .line 39
    iget-wide v7, v2, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;->position:D

    .line 40
    .line 41
    iget-wide v9, v2, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;->velocity:D

    .line 42
    .line 43
    iget-object v2, v0, Lcom/tencent/component/animation/rebound/Spring;->mTempState:Lcom/tencent/component/animation/rebound/Spring$PhysicsState;

    .line 44
    .line 45
    iget-wide v11, v2, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;->position:D

    .line 46
    .line 47
    iget-wide v13, v2, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;->velocity:D

    .line 48
    .line 49
    move v15, v1

    .line 50
    :goto_1
    iget-wide v1, v0, Lcom/tencent/component/animation/rebound/Spring;->mTimeAccumulator:D

    .line 51
    .line 52
    const-wide v16, 0x3f50624dd2f1a9fcL    # 0.001

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    cmpl-double v18, v1, v16

    .line 58
    .line 59
    if-gez v18, :cond_b

    .line 60
    .line 61
    iget-object v5, v0, Lcom/tencent/component/animation/rebound/Spring;->mTempState:Lcom/tencent/component/animation/rebound/Spring$PhysicsState;

    .line 62
    .line 63
    iput-wide v11, v5, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;->position:D

    .line 64
    .line 65
    iput-wide v13, v5, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;->velocity:D

    .line 66
    .line 67
    iget-object v5, v0, Lcom/tencent/component/animation/rebound/Spring;->mCurrentState:Lcom/tencent/component/animation/rebound/Spring$PhysicsState;

    .line 68
    .line 69
    iput-wide v7, v5, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;->position:D

    .line 70
    .line 71
    iput-wide v9, v5, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;->velocity:D

    .line 72
    .line 73
    const-wide/16 v5, 0x0

    .line 74
    .line 75
    cmpl-double v7, v1, v5

    .line 76
    .line 77
    if-lez v7, :cond_2

    .line 78
    .line 79
    div-double v1, v1, v16

    .line 80
    .line 81
    invoke-direct {v0, v1, v2}, Lcom/tencent/component/animation/rebound/Spring;->interpolate(D)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/animation/rebound/Spring;->isAtRest()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v2, 0x1

    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    iget-boolean v1, v0, Lcom/tencent/component/animation/rebound/Spring;->mOvershootClampingEnabled:Z

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/component/animation/rebound/Spring;->isOvershooting()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move v1, v15

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    :goto_2
    cmpl-double v1, v3, v5

    .line 105
    .line 106
    if-lez v1, :cond_5

    .line 107
    .line 108
    iget-wide v3, v0, Lcom/tencent/component/animation/rebound/Spring;->mEndValue:D

    .line 109
    .line 110
    iput-wide v3, v0, Lcom/tencent/component/animation/rebound/Spring;->mStartValue:D

    .line 111
    .line 112
    iget-object v1, v0, Lcom/tencent/component/animation/rebound/Spring;->mCurrentState:Lcom/tencent/component/animation/rebound/Spring$PhysicsState;

    .line 113
    .line 114
    iput-wide v3, v1, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;->position:D

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    iget-object v1, v0, Lcom/tencent/component/animation/rebound/Spring;->mCurrentState:Lcom/tencent/component/animation/rebound/Spring$PhysicsState;

    .line 118
    .line 119
    iget-wide v3, v1, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;->position:D

    .line 120
    .line 121
    iput-wide v3, v0, Lcom/tencent/component/animation/rebound/Spring;->mEndValue:D

    .line 122
    .line 123
    iput-wide v3, v0, Lcom/tencent/component/animation/rebound/Spring;->mStartValue:D

    .line 124
    .line 125
    :goto_3
    invoke-virtual {v0, v5, v6}, Lcom/tencent/component/animation/rebound/Spring;->setVelocity(D)Lcom/tencent/component/animation/rebound/Spring;

    .line 126
    .line 127
    .line 128
    move v1, v2

    .line 129
    :goto_4
    iget-boolean v3, v0, Lcom/tencent/component/animation/rebound/Spring;->mWasAtRest:Z

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    if-eqz v3, :cond_6

    .line 133
    .line 134
    iput-boolean v4, v0, Lcom/tencent/component/animation/rebound/Spring;->mWasAtRest:Z

    .line 135
    .line 136
    move v13, v2

    .line 137
    goto :goto_5

    .line 138
    :cond_6
    move v13, v4

    .line 139
    :goto_5
    if-eqz v1, :cond_7

    .line 140
    .line 141
    iput-boolean v2, v0, Lcom/tencent/component/animation/rebound/Spring;->mWasAtRest:Z

    .line 142
    .line 143
    move v14, v2

    .line 144
    goto :goto_6

    .line 145
    :cond_7
    move v14, v4

    .line 146
    :goto_6
    iget-object v1, v0, Lcom/tencent/component/animation/rebound/Spring;->mListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v18

    .line 152
    :cond_8
    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_9

    .line 157
    .line 158
    return-void

    .line 159
    :cond_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/tencent/component/animation/rebound/SpringListener;

    .line 164
    .line 165
    if-eqz v13, :cond_a

    .line 166
    .line 167
    invoke-interface {v1, v0}, Lcom/tencent/component/animation/rebound/SpringListener;->onSpringActivate(Lcom/tencent/component/animation/rebound/Spring;)V

    .line 168
    .line 169
    .line 170
    :cond_a
    invoke-interface {v1, v0}, Lcom/tencent/component/animation/rebound/SpringListener;->onSpringUpdate(Lcom/tencent/component/animation/rebound/Spring;)V

    .line 171
    .line 172
    .line 173
    if-eqz v14, :cond_8

    .line 174
    .line 175
    invoke-interface {v1, v0}, Lcom/tencent/component/animation/rebound/SpringListener;->onSpringAtRest(Lcom/tencent/component/animation/rebound/Spring;)V

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_b
    sub-double v1, v1, v16

    .line 180
    .line 181
    iput-wide v1, v0, Lcom/tencent/component/animation/rebound/Spring;->mTimeAccumulator:D

    .line 182
    .line 183
    cmpg-double v1, v1, v16

    .line 184
    .line 185
    if-gez v1, :cond_c

    .line 186
    .line 187
    iget-object v1, v0, Lcom/tencent/component/animation/rebound/Spring;->mPreviousState:Lcom/tencent/component/animation/rebound/Spring$PhysicsState;

    .line 188
    .line 189
    iput-wide v7, v1, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;->position:D

    .line 190
    .line 191
    iput-wide v9, v1, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;->velocity:D

    .line 192
    .line 193
    :cond_c
    iget-wide v1, v0, Lcom/tencent/component/animation/rebound/Spring;->mEndValue:D

    .line 194
    .line 195
    sub-double v11, v1, v11

    .line 196
    .line 197
    mul-double/2addr v11, v3

    .line 198
    mul-double v13, v5, v9

    .line 199
    .line 200
    sub-double/2addr v11, v13

    .line 201
    mul-double v13, v9, v16

    .line 202
    .line 203
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    .line 204
    .line 205
    mul-double v13, v13, v18

    .line 206
    .line 207
    add-double/2addr v13, v7

    .line 208
    mul-double v20, v11, v16

    .line 209
    .line 210
    mul-double v20, v20, v18

    .line 211
    .line 212
    add-double v20, v9, v20

    .line 213
    .line 214
    sub-double v13, v1, v13

    .line 215
    .line 216
    mul-double/2addr v13, v3

    .line 217
    mul-double v22, v5, v20

    .line 218
    .line 219
    sub-double v13, v13, v22

    .line 220
    .line 221
    mul-double v22, v20, v16

    .line 222
    .line 223
    mul-double v22, v22, v18

    .line 224
    .line 225
    add-double v22, v7, v22

    .line 226
    .line 227
    mul-double v24, v13, v16

    .line 228
    .line 229
    mul-double v24, v24, v18

    .line 230
    .line 231
    add-double v24, v9, v24

    .line 232
    .line 233
    sub-double v18, v1, v22

    .line 234
    .line 235
    mul-double v18, v18, v3

    .line 236
    .line 237
    mul-double v22, v5, v24

    .line 238
    .line 239
    sub-double v18, v18, v22

    .line 240
    .line 241
    mul-double v22, v24, v16

    .line 242
    .line 243
    add-double v22, v7, v22

    .line 244
    .line 245
    mul-double v26, v18, v16

    .line 246
    .line 247
    add-double v26, v9, v26

    .line 248
    .line 249
    sub-double v1, v1, v22

    .line 250
    .line 251
    mul-double/2addr v1, v3

    .line 252
    mul-double v28, v5, v26

    .line 253
    .line 254
    sub-double v1, v1, v28

    .line 255
    .line 256
    add-double v20, v20, v24

    .line 257
    .line 258
    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    .line 259
    .line 260
    mul-double v20, v20, v24

    .line 261
    .line 262
    add-double v20, v9, v20

    .line 263
    .line 264
    add-double v20, v20, v26

    .line 265
    .line 266
    const-wide v28, 0x3fc5555555555555L    # 0.16666666666666666

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    mul-double v20, v20, v28

    .line 272
    .line 273
    add-double v13, v13, v18

    .line 274
    .line 275
    mul-double v13, v13, v24

    .line 276
    .line 277
    add-double/2addr v11, v13

    .line 278
    add-double/2addr v11, v1

    .line 279
    mul-double v11, v11, v28

    .line 280
    .line 281
    mul-double v20, v20, v16

    .line 282
    .line 283
    add-double v7, v7, v20

    .line 284
    .line 285
    mul-double v11, v11, v16

    .line 286
    .line 287
    add-double/2addr v9, v11

    .line 288
    move-wide/from16 v11, v22

    .line 289
    .line 290
    move-wide/from16 v13, v26

    .line 291
    .line 292
    goto/16 :goto_1
.end method

.method public currentValueIsApproximately(D)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/animation/rebound/Spring;->getCurrentValue()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-double/2addr v0, p1

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/component/animation/rebound/Spring;->getRestDisplacementThreshold()D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    cmpg-double p1, p1, v0

    .line 15
    .line 16
    if-gtz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mSpringSystem:Lcom/tencent/component/animation/rebound/BaseSpringSystem;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/component/animation/rebound/BaseSpringSystem;->deregisterSpring(Lcom/tencent/component/animation/rebound/Spring;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getCurrentDisplacementDistance()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mCurrentState:Lcom/tencent/component/animation/rebound/Spring$PhysicsState;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/component/animation/rebound/Spring;->getDisplacementDistanceForState(Lcom/tencent/component/animation/rebound/Spring$PhysicsState;)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getCurrentValue()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mCurrentState:Lcom/tencent/component/animation/rebound/Spring$PhysicsState;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;->position:D

    .line 4
    .line 5
    return-wide v0
.end method

.method public getEndValue()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mEndValue:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRestDisplacementThreshold()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mDisplacementFromRestThreshold:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRestSpeedThreshold()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mRestSpeedThreshold:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSpringConfig()Lcom/tencent/component/animation/rebound/SpringConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mSpringConfig:Lcom/tencent/component/animation/rebound/SpringConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartValue()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mStartValue:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVelocity()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mCurrentState:Lcom/tencent/component/animation/rebound/Spring$PhysicsState;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;->velocity:D

    .line 4
    .line 5
    return-wide v0
.end method

.method public isAtRest()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mCurrentState:Lcom/tencent/component/animation/rebound/Spring$PhysicsState;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;->velocity:D

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/tencent/component/animation/rebound/Spring;->mRestSpeedThreshold:D

    .line 10
    .line 11
    cmpg-double v0, v0, v2

    .line 12
    .line 13
    if-gtz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mCurrentState:Lcom/tencent/component/animation/rebound/Spring$PhysicsState;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/component/animation/rebound/Spring;->getDisplacementDistanceForState(Lcom/tencent/component/animation/rebound/Spring$PhysicsState;)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lcom/tencent/component/animation/rebound/Spring;->mDisplacementFromRestThreshold:D

    .line 22
    .line 23
    cmpg-double v0, v0, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mSpringConfig:Lcom/tencent/component/animation/rebound/SpringConfig;

    .line 28
    .line 29
    iget-wide v0, v0, Lcom/tencent/component/animation/rebound/SpringConfig;->tension:D

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    cmpl-double v0, v0, v2

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public isOvershootClampingEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mOvershootClampingEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOvershooting()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mSpringConfig:Lcom/tencent/component/animation/rebound/SpringConfig;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/component/animation/rebound/SpringConfig;->tension:D

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpl-double v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mStartValue:D

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/tencent/component/animation/rebound/Spring;->mEndValue:D

    .line 14
    .line 15
    cmpg-double v0, v0, v2

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/component/animation/rebound/Spring;->getCurrentValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-wide v2, p0, Lcom/tencent/component/animation/rebound/Spring;->mEndValue:D

    .line 24
    .line 25
    cmpl-double v0, v0, v2

    .line 26
    .line 27
    if-gtz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-wide v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mStartValue:D

    .line 30
    .line 31
    iget-wide v2, p0, Lcom/tencent/component/animation/rebound/Spring;->mEndValue:D

    .line 32
    .line 33
    cmpl-double v0, v0, v2

    .line 34
    .line 35
    if-lez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/component/animation/rebound/Spring;->getCurrentValue()D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-wide v2, p0, Lcom/tencent/component/animation/rebound/Spring;->mEndValue:D

    .line 42
    .line 43
    cmpg-double v0, v0, v2

    .line 44
    .line 45
    if-gez v0, :cond_2

    .line 46
    .line 47
    :cond_1
    const/4 v0, 0x1

    .line 48
    return v0

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    return v0
.end method

.method public removeAllListeners()Lcom/tencent/component/animation/rebound/Spring;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public removeListener(Lcom/tencent/component/animation/rebound/SpringListener;)Lcom/tencent/component/animation/rebound/Spring;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string/jumbo v0, "listenerToRemove is required"

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method public setAtRest()Lcom/tencent/component/animation/rebound/Spring;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mCurrentState:Lcom/tencent/component/animation/rebound/Spring$PhysicsState;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;->position:D

    .line 4
    .line 5
    iput-wide v1, p0, Lcom/tencent/component/animation/rebound/Spring;->mEndValue:D

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/component/animation/rebound/Spring;->mTempState:Lcom/tencent/component/animation/rebound/Spring$PhysicsState;

    .line 8
    .line 9
    iput-wide v1, v3, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;->position:D

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, v0, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;->velocity:D

    .line 14
    .line 15
    return-object p0
.end method

.method public setCurrentValue(D)Lcom/tencent/component/animation/rebound/Spring;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/component/animation/rebound/Spring;->setCurrentValue(DZ)Lcom/tencent/component/animation/rebound/Spring;

    move-result-object p1

    return-object p1
.end method

.method public setCurrentValue(DZ)Lcom/tencent/component/animation/rebound/Spring;
    .locals 1

    .line 2
    iput-wide p1, p0, Lcom/tencent/component/animation/rebound/Spring;->mStartValue:D

    .line 3
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mCurrentState:Lcom/tencent/component/animation/rebound/Spring$PhysicsState;

    iput-wide p1, v0, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;->position:D

    .line 4
    iget-object p1, p0, Lcom/tencent/component/animation/rebound/Spring;->mSpringSystem:Lcom/tencent/component/animation/rebound/BaseSpringSystem;

    invoke-virtual {p0}, Lcom/tencent/component/animation/rebound/Spring;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/component/animation/rebound/BaseSpringSystem;->activateSpring(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/component/animation/rebound/Spring;->mListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/component/animation/rebound/Spring;->setAtRest()Lcom/tencent/component/animation/rebound/Spring;

    :cond_0
    return-object p0

    .line 7
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/component/animation/rebound/SpringListener;

    .line 8
    invoke-interface {p2, p0}, Lcom/tencent/component/animation/rebound/SpringListener;->onSpringUpdate(Lcom/tencent/component/animation/rebound/Spring;)V

    goto :goto_0
.end method

.method public setEndValue(D)Lcom/tencent/component/animation/rebound/Spring;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mEndValue:D

    .line 2
    .line 3
    cmpl-double v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/component/animation/rebound/Spring;->isAtRest()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/component/animation/rebound/Spring;->getCurrentValue()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mStartValue:D

    .line 19
    .line 20
    iput-wide p1, p0, Lcom/tencent/component/animation/rebound/Spring;->mEndValue:D

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/component/animation/rebound/Spring;->mSpringSystem:Lcom/tencent/component/animation/rebound/BaseSpringSystem;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/component/animation/rebound/Spring;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/component/animation/rebound/BaseSpringSystem;->activateSpring(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/component/animation/rebound/Spring;->mListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/tencent/component/animation/rebound/SpringListener;

    .line 49
    .line 50
    invoke-interface {p2, p0}, Lcom/tencent/component/animation/rebound/SpringListener;->onSpringEndStateChange(Lcom/tencent/component/animation/rebound/Spring;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0
.end method

.method public setOvershootClampingEnabled(Z)Lcom/tencent/component/animation/rebound/Spring;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/component/animation/rebound/Spring;->mOvershootClampingEnabled:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setRestDisplacementThreshold(D)Lcom/tencent/component/animation/rebound/Spring;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/component/animation/rebound/Spring;->mDisplacementFromRestThreshold:D

    .line 2
    .line 3
    return-object p0
.end method

.method public setRestSpeedThreshold(D)Lcom/tencent/component/animation/rebound/Spring;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/component/animation/rebound/Spring;->mRestSpeedThreshold:D

    .line 2
    .line 3
    return-object p0
.end method

.method public setSpringConfig(Lcom/tencent/component/animation/rebound/SpringConfig;)Lcom/tencent/component/animation/rebound/Spring;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/component/animation/rebound/Spring;->mSpringConfig:Lcom/tencent/component/animation/rebound/SpringConfig;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string/jumbo v0, "springConfig is required"

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public setVelocity(D)Lcom/tencent/component/animation/rebound/Spring;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mCurrentState:Lcom/tencent/component/animation/rebound/Spring$PhysicsState;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;->velocity:D

    .line 4
    .line 5
    cmpl-double v1, p1, v1

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iput-wide p1, v0, Lcom/tencent/component/animation/rebound/Spring$PhysicsState;->velocity:D

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/component/animation/rebound/Spring;->mSpringSystem:Lcom/tencent/component/animation/rebound/BaseSpringSystem;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/component/animation/rebound/Spring;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/component/animation/rebound/BaseSpringSystem;->activateSpring(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public systemShouldAdvance()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/animation/rebound/Spring;->isAtRest()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/component/animation/rebound/Spring;->wasAtRest()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    return v0
.end method

.method public wasAtRest()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/animation/rebound/Spring;->mWasAtRest:Z

    .line 2
    .line 3
    return v0
.end method
