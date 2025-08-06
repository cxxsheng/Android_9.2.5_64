.class public Lorg/light/lightAssetKit/components/FacialReform;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private basicFace:F

.field private basicFaceEyelarge:F

.field private cheekboneThin:F

.field private chin:F

.field private editMode:Z

.field private enlargeEye:F

.field private eyeAngle:F

.field private eyeDistance:F

.field private facejaw:F

.field private fixPoints:Z

.field private foreHead:F

.field private height:I

.field private lastPoints:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/PointItem;",
            ">;"
        }
    .end annotation
.end field

.field private longNose:F

.field private mouthHeight:F

.field private mouthPosition:F

.field private mouthSize:F

.field private mouthWidth:F

.field private noseHeight:F

.field private noseSize:F

.field private noseWing:F

.field private overallFactor:F

.field private pinchFaceEnabled:Z

.field private points:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/PointItem;",
            ">;"
        }
    .end annotation
.end field

.field private reformSubType:Ljava/lang/String;

.field private shortFace:F

.field private strength:F

.field private stretchEnabled:Z

.field private symmetry:Z

.field private thinFace:F

.field private vFace:F

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->stretchEnabled:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->pinchFaceEnabled:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->overallFactor:F

    .line 11
    .line 12
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->basicFace:F

    .line 13
    .line 14
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->vFace:F

    .line 15
    .line 16
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->chin:F

    .line 17
    .line 18
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->thinFace:F

    .line 19
    .line 20
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->cheekboneThin:F

    .line 21
    .line 22
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->enlargeEye:F

    .line 23
    .line 24
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->noseSize:F

    .line 25
    .line 26
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->foreHead:F

    .line 27
    .line 28
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->eyeDistance:F

    .line 29
    .line 30
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->eyeAngle:F

    .line 31
    .line 32
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->noseWing:F

    .line 33
    .line 34
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->noseHeight:F

    .line 35
    .line 36
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->mouthSize:F

    .line 37
    .line 38
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->mouthWidth:F

    .line 39
    .line 40
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->mouthHeight:F

    .line 41
    .line 42
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->mouthPosition:F

    .line 43
    .line 44
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->facejaw:F

    .line 45
    .line 46
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->shortFace:F

    .line 47
    .line 48
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->longNose:F

    .line 49
    .line 50
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->basicFaceEyelarge:F

    .line 51
    .line 52
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->points:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->lastPoints:Ljava/util/ArrayList;

    .line 65
    .line 66
    const/high16 v1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->strength:F

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->symmetry:Z

    .line 72
    .line 73
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->fixPoints:Z

    .line 74
    .line 75
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->editMode:Z

    .line 76
    .line 77
    const/16 v0, 0x2d0

    .line 78
    .line 79
    iput v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->width:I

    .line 80
    .line 81
    const/16 v0, 0x3c0

    .line 82
    .line 83
    iput v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->height:I

    .line 84
    .line 85
    const-string/jumbo v0, ""

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->reformSubType:Ljava/lang/String;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/FacialReform;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/FacialReform;

    .line 7
    .line 8
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->stretchEnabled:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->stretchEnabled:Z

    .line 11
    .line 12
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->pinchFaceEnabled:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->pinchFaceEnabled:Z

    .line 15
    .line 16
    iget v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->overallFactor:F

    .line 17
    .line 18
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->overallFactor:F

    .line 19
    .line 20
    iget v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->basicFace:F

    .line 21
    .line 22
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->basicFace:F

    .line 23
    .line 24
    iget v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->vFace:F

    .line 25
    .line 26
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->vFace:F

    .line 27
    .line 28
    iget v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->chin:F

    .line 29
    .line 30
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->chin:F

    .line 31
    .line 32
    iget v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->thinFace:F

    .line 33
    .line 34
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->thinFace:F

    .line 35
    .line 36
    iget v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->cheekboneThin:F

    .line 37
    .line 38
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->cheekboneThin:F

    .line 39
    .line 40
    iget v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->enlargeEye:F

    .line 41
    .line 42
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->enlargeEye:F

    .line 43
    .line 44
    iget v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->noseSize:F

    .line 45
    .line 46
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->noseSize:F

    .line 47
    .line 48
    iget v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->foreHead:F

    .line 49
    .line 50
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->foreHead:F

    .line 51
    .line 52
    iget v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->eyeDistance:F

    .line 53
    .line 54
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->eyeDistance:F

    .line 55
    .line 56
    iget v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->eyeAngle:F

    .line 57
    .line 58
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->eyeAngle:F

    .line 59
    .line 60
    iget v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->noseWing:F

    .line 61
    .line 62
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->noseWing:F

    .line 63
    .line 64
    iget v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->noseHeight:F

    .line 65
    .line 66
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->noseHeight:F

    .line 67
    .line 68
    iget v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->mouthSize:F

    .line 69
    .line 70
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->mouthSize:F

    .line 71
    .line 72
    iget v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->mouthWidth:F

    .line 73
    .line 74
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->mouthWidth:F

    .line 75
    .line 76
    iget v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->mouthHeight:F

    .line 77
    .line 78
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->mouthHeight:F

    .line 79
    .line 80
    iget v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->mouthPosition:F

    .line 81
    .line 82
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->mouthPosition:F

    .line 83
    .line 84
    iget v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->facejaw:F

    .line 85
    .line 86
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->facejaw:F

    .line 87
    .line 88
    iget v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->shortFace:F

    .line 89
    .line 90
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->shortFace:F

    .line 91
    .line 92
    iget v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->longNose:F

    .line 93
    .line 94
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->longNose:F

    .line 95
    .line 96
    iget v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->basicFaceEyelarge:F

    .line 97
    .line 98
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->basicFaceEyelarge:F

    .line 99
    .line 100
    iget-object v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->points:Ljava/util/ArrayList;

    .line 101
    .line 102
    iput-object v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->points:Ljava/util/ArrayList;

    .line 103
    .line 104
    iget-object v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->lastPoints:Ljava/util/ArrayList;

    .line 105
    .line 106
    iput-object v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->lastPoints:Ljava/util/ArrayList;

    .line 107
    .line 108
    iget v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->strength:F

    .line 109
    .line 110
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->strength:F

    .line 111
    .line 112
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->symmetry:Z

    .line 113
    .line 114
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->symmetry:Z

    .line 115
    .line 116
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->fixPoints:Z

    .line 117
    .line 118
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->fixPoints:Z

    .line 119
    .line 120
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->editMode:Z

    .line 121
    .line 122
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->editMode:Z

    .line 123
    .line 124
    iget v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->width:I

    .line 125
    .line 126
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->width:I

    .line 127
    .line 128
    iget v1, v0, Lorg/light/lightAssetKit/components/FacialReform;->height:I

    .line 129
    .line 130
    iput v1, p0, Lorg/light/lightAssetKit/components/FacialReform;->height:I

    .line 131
    .line 132
    iget-object v0, v0, Lorg/light/lightAssetKit/components/FacialReform;->reformSubType:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->reformSubType:Ljava/lang/String;

    .line 135
    .line 136
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public getBasicFace()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->basicFace:F

    .line 2
    .line 3
    return v0
.end method

.method public getBasicFaceEyelarge()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->basicFaceEyelarge:F

    .line 2
    .line 3
    return v0
.end method

.method public getCheekboneThin()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->cheekboneThin:F

    .line 2
    .line 3
    return v0
.end method

.method public getChin()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->chin:F

    .line 2
    .line 3
    return v0
.end method

.method public getEditMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->editMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnlargeEye()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->enlargeEye:F

    .line 2
    .line 3
    return v0
.end method

.method public getEyeAngle()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->eyeAngle:F

    .line 2
    .line 3
    return v0
.end method

.method public getEyeDistance()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->eyeDistance:F

    .line 2
    .line 3
    return v0
.end method

.method public getFacejaw()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->facejaw:F

    .line 2
    .line 3
    return v0
.end method

.method public getFixPoints()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->fixPoints:Z

    .line 2
    .line 3
    return v0
.end method

.method public getForeHead()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->foreHead:F

    .line 2
    .line 3
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public getLastPoints()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/PointItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->lastPoints:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLongNose()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->longNose:F

    .line 2
    .line 3
    return v0
.end method

.method public getMouthHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->mouthHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public getMouthPosition()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->mouthPosition:F

    .line 2
    .line 3
    return v0
.end method

.method public getMouthSize()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->mouthSize:F

    .line 2
    .line 3
    return v0
.end method

.method public getMouthWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->mouthWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public getNoseHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->noseHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public getNoseSize()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->noseSize:F

    .line 2
    .line 3
    return v0
.end method

.method public getNoseWing()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->noseWing:F

    .line 2
    .line 3
    return v0
.end method

.method public getOverallFactor()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->overallFactor:F

    .line 2
    .line 3
    return v0
.end method

.method public getPinchFaceEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->pinchFaceEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPoints()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/PointItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->points:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReformSubType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->reformSubType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShortFace()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->shortFace:F

    .line 2
    .line 3
    return v0
.end method

.method public getStrength()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->strength:F

    .line 2
    .line 3
    return v0
.end method

.method public getStretchEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->stretchEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSymmetry()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->symmetry:Z

    .line 2
    .line 3
    return v0
.end method

.method public getThinFace()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->thinFace:F

    .line 2
    .line 3
    return v0
.end method

.method public getVFace()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->vFace:F

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/FacialReform;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public setBasicFace(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->basicFace:F

    .line 2
    .line 3
    const-string/jumbo v0, "basicFace"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setBasicFaceEyelarge(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->basicFaceEyelarge:F

    .line 2
    .line 3
    const-string/jumbo v0, "basicFaceEyelarge"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setCheekboneThin(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->cheekboneThin:F

    .line 2
    .line 3
    const-string/jumbo v0, "cheekboneThin"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setChin(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->chin:F

    .line 2
    .line 3
    const-string/jumbo v0, "chin"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setEditMode(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->editMode:Z

    .line 2
    .line 3
    const-string/jumbo v0, "editMode"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setEnlargeEye(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->enlargeEye:F

    .line 2
    .line 3
    const-string/jumbo v0, "enlargeEye"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setEyeAngle(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->eyeAngle:F

    .line 2
    .line 3
    const-string/jumbo v0, "eyeAngle"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setEyeDistance(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->eyeDistance:F

    .line 2
    .line 3
    const-string/jumbo v0, "eyeDistance"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setFacejaw(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->facejaw:F

    .line 2
    .line 3
    const-string/jumbo v0, "facejaw"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setFixPoints(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->fixPoints:Z

    .line 2
    .line 3
    const-string/jumbo v0, "fixPoints"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setForeHead(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->foreHead:F

    .line 2
    .line 3
    const-string/jumbo v0, "foreHead"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setHeight(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->height:I

    .line 2
    .line 3
    const-string/jumbo v0, "height"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setLastPoints(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/PointItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->lastPoints:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "lastPoints"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLongNose(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->longNose:F

    .line 2
    .line 3
    const-string/jumbo v0, "longNose"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setMouthHeight(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->mouthHeight:F

    .line 2
    .line 3
    const-string/jumbo v0, "mouthHeight"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setMouthPosition(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->mouthPosition:F

    .line 2
    .line 3
    const-string/jumbo v0, "mouthPosition"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setMouthSize(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->mouthSize:F

    .line 2
    .line 3
    const-string/jumbo v0, "mouthSize"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setMouthWidth(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->mouthWidth:F

    .line 2
    .line 3
    const-string/jumbo v0, "mouthWidth"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setNoseHeight(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->noseHeight:F

    .line 2
    .line 3
    const-string/jumbo v0, "noseHeight"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setNoseSize(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->noseSize:F

    .line 2
    .line 3
    const-string/jumbo v0, "noseSize"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setNoseWing(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->noseWing:F

    .line 2
    .line 3
    const-string/jumbo v0, "noseWing"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setOverallFactor(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->overallFactor:F

    .line 2
    .line 3
    const-string/jumbo v0, "overallFactor"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setPinchFaceEnabled(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->pinchFaceEnabled:Z

    .line 2
    .line 3
    const-string/jumbo v0, "pinchFaceEnabled"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setPoints(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/PointItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->points:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "points"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setReformSubType(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->reformSubType:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "reformSubType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShortFace(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->shortFace:F

    .line 2
    .line 3
    const-string/jumbo v0, "shortFace"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setStrength(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->strength:F

    .line 2
    .line 3
    const-string/jumbo v0, "strength"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setStretchEnabled(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->stretchEnabled:Z

    .line 2
    .line 3
    const-string/jumbo v0, "stretchEnabled"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setSymmetry(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->symmetry:Z

    .line 2
    .line 3
    const-string/jumbo v0, "symmetry"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setThinFace(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->thinFace:F

    .line 2
    .line 3
    const-string/jumbo v0, "thinFace"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setVFace(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->vFace:F

    .line 2
    .line 3
    const-string/jumbo v0, "vFace"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setWidth(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/FacialReform;->width:I

    .line 2
    .line 3
    const-string/jumbo v0, "width"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public type()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "FacialReform"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
