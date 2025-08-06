.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static ENABLE_DEBUG_MODE:Z = true


# instance fields
.field private cachePoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;",
            ">;"
        }
    .end annotation
.end field

.field private debugMode:Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;

.field private facePoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;",
            ">;"
        }
    .end annotation
.end field

.field private poseHeight:F

.field private poseWidth:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->debugMode:Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v1, 0x12

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->facePoints:Ljava/util/List;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->cachePoints:Ljava/util/List;

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->poseWidth:F

    .line 24
    .line 25
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->poseHeight:F

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public drawFrame(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xb44

    .line 5
    .line 6
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x901

    .line 10
    .line 11
    invoke-static {v1}, Landroid/opengl/GLES20;->glFrontFace(I)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x405

    .line 15
    .line 16
    invoke-static {v1}, Landroid/opengl/GLES20;->glCullFace(I)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0xbe2

    .line 20
    .line 21
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x302

    .line 25
    .line 26
    const/16 v3, 0x303

    .line 27
    .line 28
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 29
    .line 30
    .line 31
    sget-boolean v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->ENABLE_DEBUG_MODE:Z

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->debugMode:Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->draw()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public getPosePoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->cachePoints:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public initHumanFilter()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->ENABLE_DEBUG_MODE:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->debugMode:Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public updateFboSize(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sget-boolean v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->ENABLE_DEBUG_MODE:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->debugMode:Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;

    .line 14
    .line 15
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->updateFboSize(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public updateParams(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;[F)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->poseWidth:F

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->poseHeight:F

    .line 14
    .line 15
    invoke-static {p2, v0, p1, v1, v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/PoseDataConvert;->convertPointsToFrameCoordinate([FFFFF)[F

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    array-length p2, p1

    .line 20
    div-int/lit8 p2, p2, 0x3

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->facePoints:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-ge v0, p2, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->facePoints:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    move v0, v1

    .line 37
    :goto_0
    if-ge v0, p2, :cond_0

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->facePoints:Ljava/util/List;

    .line 40
    .line 41
    new-instance v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    .line 42
    .line 43
    invoke-direct {v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->cachePoints:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ge v0, p2, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->cachePoints:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 63
    .line 64
    .line 65
    move v0, v1

    .line 66
    :goto_1
    if-ge v0, p2, :cond_1

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->cachePoints:Ljava/util/List;

    .line 69
    .line 70
    new-instance v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    .line 71
    .line 72
    invoke-direct {v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move v0, v1

    .line 82
    :goto_2
    if-ge v0, p2, :cond_4

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->facePoints:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    .line 91
    .line 92
    if-nez v2, :cond_2

    .line 93
    .line 94
    new-instance v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    .line 95
    .line 96
    invoke-direct {v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->facePoints:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v3, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_2
    mul-int/lit8 v3, v0, 0x3

    .line 105
    .line 106
    aget v4, p1, v3

    .line 107
    .line 108
    add-int/lit8 v5, v3, 0x1

    .line 109
    .line 110
    aget v6, p1, v5

    .line 111
    .line 112
    add-int/lit8 v7, v3, 0x2

    .line 113
    .line 114
    aget v8, p1, v7

    .line 115
    .line 116
    invoke-virtual {v2, v4, v6, v8}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->set(FFF)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->cachePoints:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    .line 126
    .line 127
    if-nez v2, :cond_3

    .line 128
    .line 129
    new-instance v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    .line 130
    .line 131
    invoke-direct {v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->cachePoints:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v4, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_3
    aget v3, p1, v3

    .line 140
    .line 141
    aget v4, p1, v5

    .line 142
    .line 143
    aget v5, p1, v7

    .line 144
    .line 145
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->set(FFF)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v0, v0, 0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->facePoints:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    .line 158
    .line 159
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    .line 160
    .line 161
    const/4 p2, 0x0

    .line 162
    cmpg-float p1, p1, p2

    .line 163
    .line 164
    if-gtz p1, :cond_5

    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->facePoints:Ljava/util/List;

    .line 167
    .line 168
    const/16 v0, 0xe

    .line 169
    .line 170
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    .line 175
    .line 176
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    .line 177
    .line 178
    cmpg-float p1, p1, p2

    .line 179
    .line 180
    if-lez p1, :cond_5

    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->facePoints:Ljava/util/List;

    .line 183
    .line 184
    const/16 v0, 0xf

    .line 185
    .line 186
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    .line 191
    .line 192
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->z:F

    .line 193
    .line 194
    cmpg-float p1, p1, p2

    .line 195
    .line 196
    :cond_5
    sget-boolean p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->ENABLE_DEBUG_MODE:Z

    .line 197
    .line 198
    if-eqz p1, :cond_6

    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->debugMode:Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;

    .line 201
    .line 202
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->cachePoints:Ljava/util/List;

    .line 203
    .line 204
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/DebugModeLine;->updateParams(Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    return-void
.end method

.method public updatePoseSize(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->poseWidth:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->poseHeight:F

    .line 4
    .line 5
    return-void
.end method
