.class public Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;
.super Lorg/jbox2d/dynamics/joints/Joint;
.source "P"


# instance fields
.field private final bodies:[Lorg/jbox2d/dynamics/Body;

.field private distanceJoints:[Lorg/jbox2d/dynamics/joints/DistanceJoint;

.field private m_impulse:F

.field private normals:[Lorg/jbox2d/common/Vec2;

.field private targetLengths:[F

.field private targetVolume:F

.field private world:Lorg/jbox2d/dynamics/World;


# direct methods
.method public constructor <init>(Lorg/jbox2d/dynamics/World;Lorg/jbox2d/dynamics/joints/ConstantVolumeJointDef;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lorg/jbox2d/dynamics/World;->getPool()Lorg/jbox2d/pooling/IWorldPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p2}, Lorg/jbox2d/dynamics/joints/Joint;-><init>(Lorg/jbox2d/pooling/IWorldPool;Lorg/jbox2d/dynamics/joints/JointDef;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->m_impulse:F

    .line 10
    .line 11
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->world:Lorg/jbox2d/dynamics/World;

    .line 12
    .line 13
    iget-object p1, p2, Lorg/jbox2d/dynamics/joints/ConstantVolumeJointDef;->bodies:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x2

    .line 20
    if-le p1, v0, :cond_8

    .line 21
    .line 22
    iget-object p1, p2, Lorg/jbox2d/dynamics/joints/ConstantVolumeJointDef;->bodies:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    new-array v1, v0, [Lorg/jbox2d/dynamics/Body;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, [Lorg/jbox2d/dynamics/Body;

    .line 32
    .line 33
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->bodies:[Lorg/jbox2d/dynamics/Body;

    .line 34
    .line 35
    array-length p1, p1

    .line 36
    new-array p1, p1, [F

    .line 37
    .line 38
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->targetLengths:[F

    .line 39
    .line 40
    move p1, v0

    .line 41
    :goto_0
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->targetLengths:[F

    .line 42
    .line 43
    array-length v2, v1

    .line 44
    if-ge p1, v2, :cond_1

    .line 45
    .line 46
    array-length v1, v1

    .line 47
    add-int/lit8 v1, v1, -0x1

    .line 48
    .line 49
    if-ne p1, v1, :cond_0

    .line 50
    .line 51
    move v1, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 54
    .line 55
    :goto_1
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->bodies:[Lorg/jbox2d/dynamics/Body;

    .line 56
    .line 57
    aget-object v2, v2, p1

    .line 58
    .line 59
    invoke-virtual {v2}, Lorg/jbox2d/dynamics/Body;->getWorldCenter()Lorg/jbox2d/common/Vec2;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v3, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->bodies:[Lorg/jbox2d/dynamics/Body;

    .line 64
    .line 65
    aget-object v1, v3, v1

    .line 66
    .line 67
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/Body;->getWorldCenter()Lorg/jbox2d/common/Vec2;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v2, v1}, Lorg/jbox2d/common/Vec2;->sub(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lorg/jbox2d/common/Vec2;->length()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->targetLengths:[F

    .line 80
    .line 81
    aput v1, v2, p1

    .line 82
    .line 83
    add-int/lit8 p1, p1, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-direct {p0}, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->getBodyArea()F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->targetVolume:F

    .line 91
    .line 92
    iget-object p1, p2, Lorg/jbox2d/dynamics/joints/ConstantVolumeJointDef;->joints:Ljava/util/ArrayList;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iget-object v1, p2, Lorg/jbox2d/dynamics/joints/ConstantVolumeJointDef;->bodies:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-ne p1, v1, :cond_2

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    const-string/jumbo p2, "Incorrect joint definition.  Joints have to correspond to the bodies"

    .line 112
    .line 113
    .line 114
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_3
    :goto_2
    iget-object p1, p2, Lorg/jbox2d/dynamics/joints/ConstantVolumeJointDef;->joints:Ljava/util/ArrayList;

    .line 119
    .line 120
    if-nez p1, :cond_5

    .line 121
    .line 122
    new-instance p1, Lorg/jbox2d/dynamics/joints/DistanceJointDef;

    .line 123
    .line 124
    invoke-direct {p1}, Lorg/jbox2d/dynamics/joints/DistanceJointDef;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->bodies:[Lorg/jbox2d/dynamics/Body;

    .line 128
    .line 129
    array-length v1, v1

    .line 130
    new-array v1, v1, [Lorg/jbox2d/dynamics/joints/DistanceJoint;

    .line 131
    .line 132
    iput-object v1, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->distanceJoints:[Lorg/jbox2d/dynamics/joints/DistanceJoint;

    .line 133
    .line 134
    move v1, v0

    .line 135
    :goto_3
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->targetLengths:[F

    .line 136
    .line 137
    array-length v3, v2

    .line 138
    if-ge v1, v3, :cond_6

    .line 139
    .line 140
    array-length v2, v2

    .line 141
    add-int/lit8 v2, v2, -0x1

    .line 142
    .line 143
    if-ne v1, v2, :cond_4

    .line 144
    .line 145
    move v2, v0

    .line 146
    goto :goto_4

    .line 147
    :cond_4
    add-int/lit8 v2, v1, 0x1

    .line 148
    .line 149
    :goto_4
    iget v3, p2, Lorg/jbox2d/dynamics/joints/ConstantVolumeJointDef;->frequencyHz:F

    .line 150
    .line 151
    iput v3, p1, Lorg/jbox2d/dynamics/joints/DistanceJointDef;->frequencyHz:F

    .line 152
    .line 153
    iget v3, p2, Lorg/jbox2d/dynamics/joints/ConstantVolumeJointDef;->dampingRatio:F

    .line 154
    .line 155
    iput v3, p1, Lorg/jbox2d/dynamics/joints/DistanceJointDef;->dampingRatio:F

    .line 156
    .line 157
    iget-boolean v3, p2, Lorg/jbox2d/dynamics/joints/JointDef;->collideConnected:Z

    .line 158
    .line 159
    iput-boolean v3, p1, Lorg/jbox2d/dynamics/joints/JointDef;->collideConnected:Z

    .line 160
    .line 161
    iget-object v3, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->bodies:[Lorg/jbox2d/dynamics/Body;

    .line 162
    .line 163
    aget-object v4, v3, v1

    .line 164
    .line 165
    aget-object v3, v3, v2

    .line 166
    .line 167
    invoke-virtual {v4}, Lorg/jbox2d/dynamics/Body;->getWorldCenter()Lorg/jbox2d/common/Vec2;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    iget-object v6, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->bodies:[Lorg/jbox2d/dynamics/Body;

    .line 172
    .line 173
    aget-object v2, v6, v2

    .line 174
    .line 175
    invoke-virtual {v2}, Lorg/jbox2d/dynamics/Body;->getWorldCenter()Lorg/jbox2d/common/Vec2;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {p1, v4, v3, v5, v2}, Lorg/jbox2d/dynamics/joints/DistanceJointDef;->initialize(Lorg/jbox2d/dynamics/Body;Lorg/jbox2d/dynamics/Body;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 180
    .line 181
    .line 182
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->distanceJoints:[Lorg/jbox2d/dynamics/joints/DistanceJoint;

    .line 183
    .line 184
    iget-object v3, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->world:Lorg/jbox2d/dynamics/World;

    .line 185
    .line 186
    invoke-virtual {v3, p1}, Lorg/jbox2d/dynamics/World;->createJoint(Lorg/jbox2d/dynamics/joints/JointDef;)Lorg/jbox2d/dynamics/joints/Joint;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lorg/jbox2d/dynamics/joints/DistanceJoint;

    .line 191
    .line 192
    aput-object v3, v2, v1

    .line 193
    .line 194
    add-int/lit8 v1, v1, 0x1

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    new-array p2, v0, [Lorg/jbox2d/dynamics/joints/DistanceJoint;

    .line 198
    .line 199
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, [Lorg/jbox2d/dynamics/joints/DistanceJoint;

    .line 204
    .line 205
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->distanceJoints:[Lorg/jbox2d/dynamics/joints/DistanceJoint;

    .line 206
    .line 207
    :cond_6
    iget-object p1, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->bodies:[Lorg/jbox2d/dynamics/Body;

    .line 208
    .line 209
    array-length p1, p1

    .line 210
    new-array p1, p1, [Lorg/jbox2d/common/Vec2;

    .line 211
    .line 212
    iput-object p1, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->normals:[Lorg/jbox2d/common/Vec2;

    .line 213
    .line 214
    :goto_5
    iget-object p1, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->normals:[Lorg/jbox2d/common/Vec2;

    .line 215
    .line 216
    array-length p2, p1

    .line 217
    if-ge v0, p2, :cond_7

    .line 218
    .line 219
    new-instance p2, Lorg/jbox2d/common/Vec2;

    .line 220
    .line 221
    invoke-direct {p2}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 222
    .line 223
    .line 224
    aput-object p2, p1, v0

    .line 225
    .line 226
    add-int/lit8 v0, v0, 0x1

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_7
    return-void

    .line 230
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 231
    .line 232
    const-string/jumbo p2, "You cannot create a constant volume joint with less than three bodies."

    .line 233
    .line 234
    .line 235
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p1
.end method

.method private constrainEdges([Lorg/jbox2d/dynamics/contacts/Position;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->bodies:[Lorg/jbox2d/dynamics/Body;

    .line 5
    .line 6
    array-length v4, v3

    .line 7
    const/4 v5, 0x1

    .line 8
    if-ge v2, v4, :cond_2

    .line 9
    .line 10
    array-length v4, v3

    .line 11
    sub-int/2addr v4, v5

    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    move v4, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    add-int/lit8 v4, v2, 0x1

    .line 17
    .line 18
    :goto_1
    aget-object v4, v3, v4

    .line 19
    .line 20
    iget v4, v4, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 21
    .line 22
    aget-object v4, p1, v4

    .line 23
    .line 24
    iget-object v4, v4, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 25
    .line 26
    iget v5, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 27
    .line 28
    aget-object v3, v3, v2

    .line 29
    .line 30
    iget v3, v3, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 31
    .line 32
    aget-object v3, p1, v3

    .line 33
    .line 34
    iget-object v3, v3, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 35
    .line 36
    iget v6, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 37
    .line 38
    sub-float/2addr v5, v6

    .line 39
    iget v4, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 40
    .line 41
    iget v3, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 42
    .line 43
    sub-float/2addr v4, v3

    .line 44
    mul-float v3, v5, v5

    .line 45
    .line 46
    mul-float v6, v4, v4

    .line 47
    .line 48
    add-float/2addr v3, v6

    .line 49
    invoke-static {v3}, Lorg/jbox2d/common/MathUtils;->sqrt(F)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/high16 v6, 0x34000000

    .line 54
    .line 55
    cmpg-float v6, v3, v6

    .line 56
    .line 57
    if-gez v6, :cond_1

    .line 58
    .line 59
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    .line 61
    :cond_1
    iget-object v6, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->normals:[Lorg/jbox2d/common/Vec2;

    .line 62
    .line 63
    aget-object v6, v6, v2

    .line 64
    .line 65
    div-float/2addr v4, v3

    .line 66
    iput v4, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 67
    .line 68
    neg-float v4, v5

    .line 69
    div-float/2addr v4, v3

    .line 70
    iput v4, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 71
    .line 72
    add-float/2addr v0, v3

    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 77
    .line 78
    invoke-interface {v2}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget v3, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->targetVolume:F

    .line 83
    .line 84
    invoke-direct {p0, p1}, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->getSolverArea([Lorg/jbox2d/dynamics/contacts/Position;)F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    sub-float/2addr v3, v4

    .line 89
    const/high16 v4, 0x3f000000    # 0.5f

    .line 90
    .line 91
    mul-float/2addr v3, v4

    .line 92
    div-float/2addr v3, v0

    .line 93
    move v0, v1

    .line 94
    move v4, v5

    .line 95
    :goto_2
    iget-object v6, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->bodies:[Lorg/jbox2d/dynamics/Body;

    .line 96
    .line 97
    array-length v7, v6

    .line 98
    if-ge v0, v7, :cond_6

    .line 99
    .line 100
    array-length v6, v6

    .line 101
    sub-int/2addr v6, v5

    .line 102
    if-ne v0, v6, :cond_3

    .line 103
    .line 104
    move v6, v1

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    add-int/lit8 v6, v0, 0x1

    .line 107
    .line 108
    :goto_3
    iget-object v7, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->normals:[Lorg/jbox2d/common/Vec2;

    .line 109
    .line 110
    aget-object v8, v7, v0

    .line 111
    .line 112
    iget v9, v8, Lorg/jbox2d/common/Vec2;->x:F

    .line 113
    .line 114
    aget-object v7, v7, v6

    .line 115
    .line 116
    iget v10, v7, Lorg/jbox2d/common/Vec2;->x:F

    .line 117
    .line 118
    add-float/2addr v9, v10

    .line 119
    mul-float/2addr v9, v3

    .line 120
    iget v8, v8, Lorg/jbox2d/common/Vec2;->y:F

    .line 121
    .line 122
    iget v7, v7, Lorg/jbox2d/common/Vec2;->y:F

    .line 123
    .line 124
    add-float/2addr v8, v7

    .line 125
    mul-float/2addr v8, v3

    .line 126
    invoke-virtual {v2, v9, v8}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Lorg/jbox2d/common/Vec2;->lengthSquared()F

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    const v8, 0x3d23d70b    # 0.040000003f

    .line 134
    .line 135
    .line 136
    cmpl-float v8, v7, v8

    .line 137
    .line 138
    if-lez v8, :cond_4

    .line 139
    .line 140
    const v8, 0x3e4ccccd    # 0.2f

    .line 141
    .line 142
    .line 143
    invoke-static {v7}, Lorg/jbox2d/common/MathUtils;->sqrt(F)F

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    div-float/2addr v8, v9

    .line 148
    invoke-virtual {v2, v8}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 149
    .line 150
    .line 151
    :cond_4
    const v8, 0x37d1b717    # 2.5E-5f

    .line 152
    .line 153
    .line 154
    cmpl-float v7, v7, v8

    .line 155
    .line 156
    if-lez v7, :cond_5

    .line 157
    .line 158
    move v4, v1

    .line 159
    :cond_5
    iget-object v7, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->bodies:[Lorg/jbox2d/dynamics/Body;

    .line 160
    .line 161
    aget-object v6, v7, v6

    .line 162
    .line 163
    iget v6, v6, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 164
    .line 165
    aget-object v6, p1, v6

    .line 166
    .line 167
    iget-object v6, v6, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 168
    .line 169
    iget v7, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 170
    .line 171
    iget v8, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 172
    .line 173
    add-float/2addr v7, v8

    .line 174
    iput v7, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 175
    .line 176
    iget v7, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 177
    .line 178
    iget v8, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 179
    .line 180
    add-float/2addr v7, v8

    .line 181
    iput v7, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 182
    .line 183
    add-int/lit8 v0, v0, 0x1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    iget-object p1, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 187
    .line 188
    invoke-interface {p1, v5}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 189
    .line 190
    .line 191
    return v4
.end method

.method private getBodyArea()F
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->bodies:[Lorg/jbox2d/dynamics/Body;

    .line 5
    .line 6
    array-length v4, v3

    .line 7
    add-int/lit8 v4, v4, -0x1

    .line 8
    .line 9
    if-ge v2, v4, :cond_1

    .line 10
    .line 11
    array-length v4, v3

    .line 12
    add-int/lit8 v4, v4, -0x1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    move v4, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v4, v2, 0x1

    .line 19
    .line 20
    :goto_1
    aget-object v3, v3, v2

    .line 21
    .line 22
    invoke-virtual {v3}, Lorg/jbox2d/dynamics/Body;->getWorldCenter()Lorg/jbox2d/common/Vec2;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget v3, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 27
    .line 28
    iget-object v5, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->bodies:[Lorg/jbox2d/dynamics/Body;

    .line 29
    .line 30
    aget-object v5, v5, v4

    .line 31
    .line 32
    invoke-virtual {v5}, Lorg/jbox2d/dynamics/Body;->getWorldCenter()Lorg/jbox2d/common/Vec2;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget v5, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 37
    .line 38
    mul-float/2addr v3, v5

    .line 39
    iget-object v5, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->bodies:[Lorg/jbox2d/dynamics/Body;

    .line 40
    .line 41
    aget-object v4, v5, v4

    .line 42
    .line 43
    invoke-virtual {v4}, Lorg/jbox2d/dynamics/Body;->getWorldCenter()Lorg/jbox2d/common/Vec2;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget v4, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 48
    .line 49
    iget-object v5, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->bodies:[Lorg/jbox2d/dynamics/Body;

    .line 50
    .line 51
    aget-object v5, v5, v2

    .line 52
    .line 53
    invoke-virtual {v5}, Lorg/jbox2d/dynamics/Body;->getWorldCenter()Lorg/jbox2d/common/Vec2;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget v5, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 58
    .line 59
    mul-float/2addr v4, v5

    .line 60
    sub-float/2addr v3, v4

    .line 61
    add-float/2addr v0, v3

    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/high16 v1, 0x3f000000    # 0.5f

    .line 66
    .line 67
    mul-float/2addr v0, v1

    .line 68
    return v0
.end method

.method private getSolverArea([Lorg/jbox2d/dynamics/contacts/Position;)F
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->bodies:[Lorg/jbox2d/dynamics/Body;

    .line 5
    .line 6
    array-length v4, v3

    .line 7
    if-ge v2, v4, :cond_1

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x1

    .line 11
    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    move v4, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    add-int/lit8 v4, v2, 0x1

    .line 17
    .line 18
    :goto_1
    aget-object v5, v3, v2

    .line 19
    .line 20
    iget v5, v5, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 21
    .line 22
    aget-object v5, p1, v5

    .line 23
    .line 24
    iget-object v5, v5, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 25
    .line 26
    iget v6, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 27
    .line 28
    aget-object v3, v3, v4

    .line 29
    .line 30
    iget v3, v3, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 31
    .line 32
    aget-object v3, p1, v3

    .line 33
    .line 34
    iget-object v3, v3, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 35
    .line 36
    iget v4, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 37
    .line 38
    mul-float/2addr v6, v4

    .line 39
    iget v3, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 40
    .line 41
    iget v4, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 42
    .line 43
    mul-float/2addr v3, v4

    .line 44
    sub-float/2addr v6, v3

    .line 45
    add-float/2addr v0, v6

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/high16 p1, 0x3f000000    # 0.5f

    .line 50
    .line 51
    mul-float/2addr v0, p1

    .line 52
    return v0
.end method


# virtual methods
.method public destructor()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->distanceJoints:[Lorg/jbox2d/dynamics/joints/DistanceJoint;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->world:Lorg/jbox2d/dynamics/World;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lorg/jbox2d/dynamics/World;->destroyJoint(Lorg/jbox2d/dynamics/joints/Joint;)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public getAnchorA(Lorg/jbox2d/common/Vec2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getAnchorB(Lorg/jbox2d/common/Vec2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getBodies()[Lorg/jbox2d/dynamics/Body;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->bodies:[Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJoints()[Lorg/jbox2d/dynamics/joints/DistanceJoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->distanceJoints:[Lorg/jbox2d/dynamics/joints/DistanceJoint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReactionForce(FLorg/jbox2d/common/Vec2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getReactionTorque(F)F
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public inflate(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->targetVolume:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    iput v0, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->targetVolume:F

    .line 5
    .line 6
    return-void
.end method

.method public initVelocityConstraints(Lorg/jbox2d/dynamics/SolverData;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/jbox2d/dynamics/SolverData;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->bodies:[Lorg/jbox2d/dynamics/Body;

    .line 8
    .line 9
    array-length v3, v3

    .line 10
    invoke-interface {v2, v3}, Lorg/jbox2d/pooling/IWorldPool;->getVec2Array(I)[Lorg/jbox2d/common/Vec2;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    iget-object v5, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->bodies:[Lorg/jbox2d/dynamics/Body;

    .line 17
    .line 18
    array-length v6, v5

    .line 19
    if-ge v4, v6, :cond_2

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    array-length v6, v5

    .line 24
    add-int/lit8 v6, v6, -0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v6, v4, -0x1

    .line 28
    .line 29
    :goto_1
    array-length v7, v5

    .line 30
    add-int/lit8 v7, v7, -0x1

    .line 31
    .line 32
    if-ne v4, v7, :cond_1

    .line 33
    .line 34
    move v7, v3

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    add-int/lit8 v7, v4, 0x1

    .line 37
    .line 38
    :goto_2
    aget-object v8, v2, v4

    .line 39
    .line 40
    aget-object v5, v5, v7

    .line 41
    .line 42
    iget v5, v5, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 43
    .line 44
    aget-object v5, v1, v5

    .line 45
    .line 46
    iget-object v5, v5, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 47
    .line 48
    invoke-virtual {v8, v5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 49
    .line 50
    .line 51
    aget-object v5, v2, v4

    .line 52
    .line 53
    iget-object v7, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->bodies:[Lorg/jbox2d/dynamics/Body;

    .line 54
    .line 55
    aget-object v6, v7, v6

    .line 56
    .line 57
    iget v6, v6, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 58
    .line 59
    aget-object v6, v1, v6

    .line 60
    .line 61
    iget-object v6, v6, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 64
    .line 65
    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object p1, p1, Lorg/jbox2d/dynamics/SolverData;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 70
    .line 71
    iget-boolean v1, p1, Lorg/jbox2d/dynamics/TimeStep;->warmStarting:Z

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iget v1, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->m_impulse:F

    .line 76
    .line 77
    iget p1, p1, Lorg/jbox2d/dynamics/TimeStep;->dtRatio:F

    .line 78
    .line 79
    mul-float/2addr v1, p1

    .line 80
    iput v1, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->m_impulse:F

    .line 81
    .line 82
    :goto_3
    iget-object p1, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->bodies:[Lorg/jbox2d/dynamics/Body;

    .line 83
    .line 84
    array-length v1, p1

    .line 85
    if-ge v3, v1, :cond_4

    .line 86
    .line 87
    aget-object p1, p1, v3

    .line 88
    .line 89
    iget v1, p1, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 90
    .line 91
    aget-object v1, v0, v1

    .line 92
    .line 93
    iget-object v1, v1, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 94
    .line 95
    iget v4, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 96
    .line 97
    iget p1, p1, Lorg/jbox2d/dynamics/Body;->m_invMass:F

    .line 98
    .line 99
    aget-object v5, v2, v3

    .line 100
    .line 101
    iget v6, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 102
    .line 103
    mul-float/2addr v6, p1

    .line 104
    const/high16 v7, 0x3f000000    # 0.5f

    .line 105
    .line 106
    mul-float/2addr v6, v7

    .line 107
    iget v8, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->m_impulse:F

    .line 108
    .line 109
    mul-float/2addr v6, v8

    .line 110
    add-float/2addr v4, v6

    .line 111
    iput v4, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 112
    .line 113
    iget v4, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 114
    .line 115
    iget v5, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 116
    .line 117
    neg-float v5, v5

    .line 118
    mul-float/2addr p1, v5

    .line 119
    mul-float/2addr p1, v7

    .line 120
    mul-float/2addr p1, v8

    .line 121
    add-float/2addr v4, p1

    .line 122
    iput v4, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 123
    .line 124
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    const/4 p1, 0x0

    .line 128
    iput p1, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->m_impulse:F

    .line 129
    .line 130
    :cond_4
    return-void
.end method

.method public solvePositionConstraints(Lorg/jbox2d/dynamics/SolverData;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lorg/jbox2d/dynamics/SolverData;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->constrainEdges([Lorg/jbox2d/dynamics/contacts/Position;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public solveVelocityConstraints(Lorg/jbox2d/dynamics/SolverData;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/jbox2d/dynamics/SolverData;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 6
    .line 7
    iget-object v2, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->bodies:[Lorg/jbox2d/dynamics/Body;

    .line 8
    .line 9
    array-length v2, v2

    .line 10
    invoke-interface {v1, v2}, Lorg/jbox2d/pooling/IWorldPool;->getVec2Array(I)[Lorg/jbox2d/common/Vec2;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v2

    .line 17
    move v5, v3

    .line 18
    :goto_0
    iget-object v6, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->bodies:[Lorg/jbox2d/dynamics/Body;

    .line 19
    .line 20
    array-length v7, v6

    .line 21
    if-ge v5, v7, :cond_2

    .line 22
    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    array-length v7, v6

    .line 26
    add-int/lit8 v7, v7, -0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v7, v5, -0x1

    .line 30
    .line 31
    :goto_1
    array-length v8, v6

    .line 32
    add-int/lit8 v8, v8, -0x1

    .line 33
    .line 34
    if-ne v5, v8, :cond_1

    .line 35
    .line 36
    move v8, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    add-int/lit8 v8, v5, 0x1

    .line 39
    .line 40
    :goto_2
    aget-object v9, v1, v5

    .line 41
    .line 42
    aget-object v6, v6, v8

    .line 43
    .line 44
    iget v6, v6, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 45
    .line 46
    aget-object v6, p1, v6

    .line 47
    .line 48
    iget-object v6, v6, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 49
    .line 50
    invoke-virtual {v9, v6}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 51
    .line 52
    .line 53
    aget-object v6, v1, v5

    .line 54
    .line 55
    iget-object v8, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->bodies:[Lorg/jbox2d/dynamics/Body;

    .line 56
    .line 57
    aget-object v7, v8, v7

    .line 58
    .line 59
    iget v7, v7, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 60
    .line 61
    aget-object v7, p1, v7

    .line 62
    .line 63
    iget-object v7, v7, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 64
    .line 65
    invoke-virtual {v6, v7}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 66
    .line 67
    .line 68
    aget-object v6, v1, v5

    .line 69
    .line 70
    invoke-virtual {v6}, Lorg/jbox2d/common/Vec2;->lengthSquared()F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    iget-object v7, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->bodies:[Lorg/jbox2d/dynamics/Body;

    .line 75
    .line 76
    aget-object v7, v7, v5

    .line 77
    .line 78
    invoke-virtual {v7}, Lorg/jbox2d/dynamics/Body;->getMass()F

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    div-float/2addr v6, v7

    .line 83
    add-float/2addr v4, v6

    .line 84
    iget-object v6, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->bodies:[Lorg/jbox2d/dynamics/Body;

    .line 85
    .line 86
    aget-object v6, v6, v5

    .line 87
    .line 88
    iget v6, v6, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 89
    .line 90
    aget-object v6, v0, v6

    .line 91
    .line 92
    iget-object v6, v6, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 93
    .line 94
    aget-object v7, v1, v5

    .line 95
    .line 96
    invoke-static {v6, v7}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    add-float/2addr v2, v6

    .line 101
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const/high16 p1, -0x40000000    # -2.0f

    .line 105
    .line 106
    mul-float/2addr v2, p1

    .line 107
    div-float/2addr v2, v4

    .line 108
    iget p1, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->m_impulse:F

    .line 109
    .line 110
    add-float/2addr p1, v2

    .line 111
    iput p1, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->m_impulse:F

    .line 112
    .line 113
    :goto_3
    iget-object p1, p0, Lorg/jbox2d/dynamics/joints/ConstantVolumeJoint;->bodies:[Lorg/jbox2d/dynamics/Body;

    .line 114
    .line 115
    array-length v4, p1

    .line 116
    if-ge v3, v4, :cond_3

    .line 117
    .line 118
    aget-object p1, p1, v3

    .line 119
    .line 120
    iget v4, p1, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 121
    .line 122
    aget-object v4, v0, v4

    .line 123
    .line 124
    iget-object v4, v4, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 125
    .line 126
    iget v5, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 127
    .line 128
    iget p1, p1, Lorg/jbox2d/dynamics/Body;->m_invMass:F

    .line 129
    .line 130
    aget-object v6, v1, v3

    .line 131
    .line 132
    iget v7, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 133
    .line 134
    mul-float/2addr v7, p1

    .line 135
    const/high16 v8, 0x3f000000    # 0.5f

    .line 136
    .line 137
    mul-float/2addr v7, v8

    .line 138
    mul-float/2addr v7, v2

    .line 139
    add-float/2addr v5, v7

    .line 140
    iput v5, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 141
    .line 142
    iget v5, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 143
    .line 144
    iget v6, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 145
    .line 146
    neg-float v6, v6

    .line 147
    mul-float/2addr p1, v6

    .line 148
    mul-float/2addr p1, v8

    .line 149
    mul-float/2addr p1, v2

    .line 150
    add-float/2addr v5, p1

    .line 151
    iput v5, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 152
    .line 153
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_3
    return-void
.end method
