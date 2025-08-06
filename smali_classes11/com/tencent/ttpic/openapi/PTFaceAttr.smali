.class public Lcom/tencent/ttpic/openapi/PTFaceAttr;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;,
        Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;
    }
.end annotation


# instance fields
.field private ageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private autoBrightnessCurve:[I

.field private autoContrastCurve:[I

.field private bodyPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation
.end field

.field private curve:[I

.field private detectTimes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private expressions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private face3DRotationArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation
.end field

.field private face3DVerticesArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation
.end field

.field private faceAverageL:D

.field private faceDetHeight:I

.field private faceDetRotation:I

.field private faceDetWidth:I

.field private faceKitVerticesArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation
.end field

.field private facePiont2DCenter:Landroid/graphics/PointF;

.field private featureIndicesArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation
.end field

.field private gender:I

.field private genderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private histogram:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation
.end field

.field private isPhoneFlatHorizontal:Z

.field private lastFaceDetectedPhoneRotation:I

.field private mData:[B

.field private mFaceAngles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation
.end field

.field private mFaceDetectScale:D

.field private mFaceExpression:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mFaceInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mFacePoint94:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation
.end field

.field private mFacePoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation
.end field

.field private mFaceStatusList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/facedetect/FaceStatus;",
            ">;"
        }
    .end annotation
.end field

.field private mIrisPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation
.end field

.field private mOrigFrame:Lcom/tencent/aekit/openrender/internal/Frame;

.field private mPointsVis:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private mRecordFaceInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mRotation:I

.field private mSrcRotation:I

.field private mTimeStamp:J

.field private mTransformFacePoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation
.end field

.field private mTriggeredExpression:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private reusedFaceAttr:Lcom/tencent/ttpic/openapi/PTFaceAttr;

.field private rgbGain:[F

.field private starMaskFrame:Lcom/tencent/aekit/openrender/internal/Frame;

.field private starPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->faceDetWidth:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->faceDetHeight:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->faceDetRotation:I

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mRecordFaceInfo:Ljava/util/Map;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->initValues(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$000(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mFacePoint94:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$100(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mFacePoints:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$200(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mIrisPoints:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$300(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mPointsVis:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$400(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mRecordFaceInfo:Ljava/util/Map;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$500(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mFaceAngles:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$600(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)[B

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mData:[B

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$700(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->genderList:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$800(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->ageList:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$900(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mFaceExpression:Ljava/util/Map;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$1000(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mFaceStatusList:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$1100(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mFaceInfoList:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$1200(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mOrigFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$1300(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    iput-wide v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mTimeStamp:J

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$1400(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mRotation:I

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$1500(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mSrcRotation:I

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$1600(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mTriggeredExpression:Ljava/util/Set;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$1700(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)D

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    iput-wide v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mFaceDetectScale:D

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$1800(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Landroid/util/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->histogram:Landroid/util/Pair;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$1900(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->bodyPoints:Ljava/util/List;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$2000(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->starPoints:Ljava/util/List;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$2100(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->starMaskFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$2200(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)[F

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->rgbGain:[F

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$2300(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)[I

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->curve:[I

    .line 164
    .line 165
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$2400(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)[I

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->autoContrastCurve:[I

    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$2500(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)[I

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->autoBrightnessCurve:[I

    .line 176
    .line 177
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$2600(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)D

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    iput-wide v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->faceAverageL:D

    .line 182
    .line 183
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$2700(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->faceKitVerticesArray:Ljava/util/List;

    .line 188
    .line 189
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$2800(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->face3DVerticesArray:Ljava/util/List;

    .line 194
    .line 195
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$2900(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->face3DRotationArray:Ljava/util/List;

    .line 200
    .line 201
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$3000(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->featureIndicesArray:Ljava/util/List;

    .line 206
    .line 207
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$3100(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Landroid/graphics/PointF;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->facePiont2DCenter:Landroid/graphics/PointF;

    .line 212
    .line 213
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$3200(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iput v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->lastFaceDetectedPhoneRotation:I

    .line 218
    .line 219
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$3300(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->isPhoneFlatHorizontal:Z

    .line 224
    .line 225
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$3400(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/Map;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->detectTimes:Ljava/util/Map;

    .line 230
    .line 231
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$3500(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    iput v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->faceDetWidth:I

    .line 236
    .line 237
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$3600(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iput v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->faceDetHeight:I

    .line 242
    .line 243
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$3700(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    iput v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->faceDetRotation:I

    .line 248
    .line 249
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$3800(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->expressions:Ljava/util/List;

    .line 254
    .line 255
    return-void
.end method

.method private static checkFaceFeatureOutScreen(Ljava/util/List;IID)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;IID)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    .line 12
    .line 13
    int-to-double v2, p1

    .line 14
    mul-double/2addr v2, p3

    .line 15
    double-to-float p1, v2

    .line 16
    int-to-double v2, p2

    .line 17
    mul-double/2addr v2, p3

    .line 18
    double-to-float p2, v2

    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-direct {v1, p3, p3, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x41

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Landroid/graphics/PointF;

    .line 30
    .line 31
    iget p2, p2, Landroid/graphics/PointF;->x:F

    .line 32
    .line 33
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/graphics/PointF;

    .line 38
    .line 39
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 40
    .line 41
    invoke-virtual {v1, p2, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    return v0

    .line 48
    :cond_1
    const/16 p1, 0x42

    .line 49
    .line 50
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Landroid/graphics/PointF;

    .line 55
    .line 56
    iget p2, p2, Landroid/graphics/PointF;->x:F

    .line 57
    .line 58
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/graphics/PointF;

    .line 63
    .line 64
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 65
    .line 66
    invoke-virtual {v1, p2, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    return v0

    .line 73
    :cond_2
    new-instance p1, Landroid/graphics/PointF;

    .line 74
    .line 75
    const/16 p2, 0x45

    .line 76
    .line 77
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Landroid/graphics/PointF;

    .line 82
    .line 83
    iget p3, p3, Landroid/graphics/PointF;->x:F

    .line 84
    .line 85
    const/16 p4, 0x9

    .line 86
    .line 87
    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/graphics/PointF;

    .line 92
    .line 93
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 94
    .line 95
    add-float/2addr p3, v0

    .line 96
    const/high16 v0, 0x40000000    # 2.0f

    .line 97
    .line 98
    div-float/2addr p3, v0

    .line 99
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Landroid/graphics/PointF;

    .line 104
    .line 105
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 106
    .line 107
    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Landroid/graphics/PointF;

    .line 112
    .line 113
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 114
    .line 115
    add-float/2addr p2, p0

    .line 116
    div-float/2addr p2, v0

    .line 117
    invoke-direct {p1, p3, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 118
    .line 119
    .line 120
    iget p0, p1, Landroid/graphics/PointF;->x:F

    .line 121
    .line 122
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 123
    .line 124
    invoke-virtual {v1, p0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    return p0

    .line 129
    :cond_3
    :goto_0
    return v0
.end method

.method public static checkFaceFeatureOutScreenUKYO(Ljava/util/List;IID)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;IID)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    .line 12
    .line 13
    int-to-double v2, p1

    .line 14
    mul-double/2addr v2, p3

    .line 15
    double-to-float p1, v2

    .line 16
    int-to-double v2, p2

    .line 17
    mul-double/2addr v2, p3

    .line 18
    double-to-float p2, v2

    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-direct {v1, p3, p3, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x3d

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Landroid/graphics/PointF;

    .line 30
    .line 31
    iget p2, p2, Landroid/graphics/PointF;->x:F

    .line 32
    .line 33
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/graphics/PointF;

    .line 38
    .line 39
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 40
    .line 41
    invoke-virtual {v1, p2, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    return v0

    .line 48
    :cond_1
    const/16 p1, 0x39

    .line 49
    .line 50
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Landroid/graphics/PointF;

    .line 55
    .line 56
    iget p2, p2, Landroid/graphics/PointF;->x:F

    .line 57
    .line 58
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/graphics/PointF;

    .line 63
    .line 64
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 65
    .line 66
    invoke-virtual {v1, p2, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    return v0

    .line 73
    :cond_2
    new-instance p1, Landroid/graphics/PointF;

    .line 74
    .line 75
    const/16 p2, 0x45

    .line 76
    .line 77
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Landroid/graphics/PointF;

    .line 82
    .line 83
    iget p3, p3, Landroid/graphics/PointF;->x:F

    .line 84
    .line 85
    const/16 p4, 0x9

    .line 86
    .line 87
    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/graphics/PointF;

    .line 92
    .line 93
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 94
    .line 95
    add-float/2addr p3, v0

    .line 96
    const/high16 v0, 0x40000000    # 2.0f

    .line 97
    .line 98
    div-float/2addr p3, v0

    .line 99
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Landroid/graphics/PointF;

    .line 104
    .line 105
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 106
    .line 107
    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Landroid/graphics/PointF;

    .line 112
    .line 113
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 114
    .line 115
    add-float/2addr p2, p0

    .line 116
    div-float/2addr p2, v0

    .line 117
    invoke-direct {p1, p3, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 118
    .line 119
    .line 120
    iget p0, p1, Landroid/graphics/PointF;->x:F

    .line 121
    .line 122
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 123
    .line 124
    invoke-virtual {v1, p0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    return p0

    .line 129
    :cond_3
    :goto_0
    return v0
.end method

.method private initValues(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$902(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;Ljava/util/Map;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$1600(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$1602(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;Ljava/util/Set;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$1600(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->values()[Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    array-length v1, v0

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-ge v2, v1, :cond_2

    .line 42
    .line 43
    aget-object v3, v0, v2

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$1600(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget v5, v3, Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;->value:I

    .line 50
    .line 51
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$900(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$900(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0}, Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;->access$1902(Lcom/tencent/ttpic/openapi/PTFaceAttr$Builder;Ljava/util/List;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static isPositiveFace([FLjava/util/List;IID)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;IID)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    float-to-double v1, v1

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/4 v3, 0x1

    .line 14
    aget p0, p0, v3

    .line 15
    .line 16
    float-to-double v4, p0

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->checkFaceFeatureOutScreen(Ljava/util/List;IID)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const-wide p0, 0x3fee147ae147ae14L    # 0.94

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmpg-double p0, v1, p0

    .line 41
    .line 42
    if-ltz p0, :cond_0

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_0
    return v0
.end method


# virtual methods
.method public getAgeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->ageList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAllFaceAngles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mFaceAngles:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAllFacePoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mFacePoints:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAllFacePoints94()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mFacePoint94:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAllIrisPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mIrisPoints:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutoBrightnessCurve()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->autoBrightnessCurve:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutoContrastCurve()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->autoContrastCurve:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getBodyPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->bodyPoints:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurve()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->curve:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getExpressions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->expressions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFace3DRotationArray()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->face3DRotationArray:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFace3DVerticesArray()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->face3DVerticesArray:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFaceAverageL()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->faceAverageL:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFaceCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mFacePoints:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getFaceDetHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->faceDetHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getFaceDetRotation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->faceDetRotation:I

    .line 2
    .line 3
    return v0
.end method

.method public getFaceDetWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->faceDetWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getFaceDetectScale()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mFaceDetectScale:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFaceDetectTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->detectTimes:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "sdk_face_detect_time"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->detectTimes:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_0
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    return-wide v0
.end method

.method public getFaceExpression()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mFaceExpression:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFaceInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mFaceInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFaceKitVerticesArray()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->faceKitVerticesArray:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFacePiont2DCenter()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->facePiont2DCenter:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFaceStatusList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/facedetect/FaceStatus;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mFaceStatusList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeatureIndicesArray()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->featureIndicesArray:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGenderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->genderList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHistogram()Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->histogram:Landroid/util/Pair;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastFaceDetectedPhoneRotation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->lastFaceDetectedPhoneRotation:I

    .line 2
    .line 3
    return v0
.end method

.method public getOrigFrame()Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mOrigFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPointsVis()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mPointsVis:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRGBGain()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->rgbGain:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecordFaceInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mRecordFaceInfo:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReusedFaceAttr()Lcom/tencent/ttpic/openapi/PTFaceAttr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->reusedFaceAttr:Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRotation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mRotation:I

    .line 2
    .line 3
    return v0
.end method

.method public getSrcRotation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mSrcRotation:I

    .line 2
    .line 3
    return v0
.end method

.method public getStarMaskFrame()Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->starMaskFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStarPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->starPoints:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mTimeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTransformFacePoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mTransformFacePoints:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTriggeredExpression()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mTriggeredExpression:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public initTransformFacePoints()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mTransformFacePoints:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mTransformFacePoints:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mTransformFacePoints:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mFacePoints:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/List;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mTransformFacePoints:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->copyList(Ljava/util/List;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public isLandscape()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mRotation:I

    .line 2
    .line 3
    const/16 v1, 0x5a

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x10e

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public isPhoneFlatHorizontal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->isPhoneFlatHorizontal:Z

    .line 2
    .line 3
    return v0
.end method

.method public mergeOrigFaceData(Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/light/bean/TTFaceOriginDataModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lorg/light/bean/TTFaceOriginDataModel;

    .line 26
    .line 27
    new-instance v6, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;

    .line 28
    .line 29
    invoke-direct {v6}, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v7, v3, Lorg/light/bean/TTFaceOriginDataModel;->facePoint:[F

    .line 33
    .line 34
    invoke-static {v7}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->transformYTPointsToPtuPoints([F)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    iput-object v8, v6, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->points:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v7}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->getIrisPoints([F)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iput-object v7, v6, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->irisPoints:Ljava/util/List;

    .line 45
    .line 46
    iget-object v7, v3, Lorg/light/bean/TTFaceOriginDataModel;->facePointVisible:[F

    .line 47
    .line 48
    invoke-static {v7}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->transformYTPointsVisToPtuPoints([F)[Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iput-object v7, v6, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->pointsVis:[Ljava/lang/Float;

    .line 53
    .line 54
    invoke-static {v7}, Lcom/tencent/ttpic/openapi/util/YoutuPointsUtil;->smoothYTPointsVisPoints([Ljava/lang/Float;)[Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iput-object v7, v6, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->pointsVis:[Ljava/lang/Float;

    .line 59
    .line 60
    iget-object v7, v6, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->angles:[F

    .line 61
    .line 62
    iget v8, v3, Lorg/light/bean/TTFaceOriginDataModel;->pitch:F

    .line 63
    .line 64
    float-to-double v9, v8

    .line 65
    const-wide v11, 0x400921fb54442d18L    # Math.PI

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    mul-double/2addr v9, v11

    .line 71
    const-wide v13, 0x4066800000000000L    # 180.0

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    div-double/2addr v9, v13

    .line 77
    double-to-float v9, v9

    .line 78
    const/high16 v10, -0x40800000    # -1.0f

    .line 79
    .line 80
    mul-float/2addr v9, v10

    .line 81
    aput v9, v7, v4

    .line 82
    .line 83
    iget v4, v3, Lorg/light/bean/TTFaceOriginDataModel;->yaw:F

    .line 84
    .line 85
    move-object v9, v6

    .line 86
    float-to-double v5, v4

    .line 87
    mul-double/2addr v5, v11

    .line 88
    div-double/2addr v5, v13

    .line 89
    double-to-float v5, v5

    .line 90
    mul-float/2addr v5, v10

    .line 91
    const/4 v6, 0x1

    .line 92
    aput v5, v7, v6

    .line 93
    .line 94
    iget v3, v3, Lorg/light/bean/TTFaceOriginDataModel;->roll:F

    .line 95
    .line 96
    float-to-double v5, v3

    .line 97
    mul-double/2addr v5, v11

    .line 98
    div-double/2addr v5, v13

    .line 99
    double-to-float v5, v5

    .line 100
    mul-float/2addr v5, v10

    .line 101
    const/4 v6, 0x2

    .line 102
    aput v5, v7, v6

    .line 103
    .line 104
    iput v8, v9, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->pitch:F

    .line 105
    .line 106
    iput v4, v9, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->yaw:F

    .line 107
    .line 108
    iput v3, v9, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->roll:F

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    iput v3, v9, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->scale:F

    .line 112
    .line 113
    iput v3, v9, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->tx:F

    .line 114
    .line 115
    iput v3, v9, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->ty:F

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    iput-object v3, v9, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->denseFaceModel:[F

    .line 119
    .line 120
    iput-object v3, v9, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->transform:[F

    .line 121
    .line 122
    iput-object v3, v9, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->expressionWeights:[F

    .line 123
    .line 124
    sget-object v3, Lcom/tencent/ttpic/facedetect/GenderType;->FEMALE:Lcom/tencent/ttpic/facedetect/GenderType;

    .line 125
    .line 126
    iget v3, v3, Lcom/tencent/ttpic/facedetect/GenderType;->value:I

    .line 127
    .line 128
    iput v3, v9, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->gender:I

    .line 129
    .line 130
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v3, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v5, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v6, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance v7, Ljava/util/HashSet;

    .line 155
    .line 156
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 157
    .line 158
    .line 159
    const/4 v8, 0x1

    .line 160
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move v7, v4

    .line 168
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-ge v7, v8, :cond_2

    .line 173
    .line 174
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;

    .line 179
    .line 180
    iget-object v8, v8, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->points:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    add-int/lit8 v7, v7, 0x1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_2
    move v7, v4

    .line 189
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-ge v7, v8, :cond_3

    .line 194
    .line 195
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;

    .line 200
    .line 201
    iget-object v8, v8, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->irisPoints:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    add-int/lit8 v7, v7, 0x1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_3
    move v7, v4

    .line 210
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-ge v7, v8, :cond_4

    .line 215
    .line 216
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;

    .line 221
    .line 222
    iget-object v8, v8, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->pointsVis:[Ljava/lang/Float;

    .line 223
    .line 224
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    add-int/lit8 v7, v7, 0x1

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_4
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-ge v4, v7, :cond_5

    .line 235
    .line 236
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    check-cast v7, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;

    .line 241
    .line 242
    iget-object v7, v7, Lcom/tencent/ttpic/openapi/facedetect/FaceInfo;->angles:[F

    .line 243
    .line 244
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    add-int/lit8 v4, v4, 0x1

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_5
    iget v4, v0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->faceDetWidth:I

    .line 251
    .line 252
    iget v7, v0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->faceDetHeight:I

    .line 253
    .line 254
    iget v8, v0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->faceDetRotation:I

    .line 255
    .line 256
    invoke-static {v2, v4, v7, v8}, Lcom/tencent/ttpic/util/AlgoUtils;->rotatePointsForList(Ljava/util/List;III)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iget v4, v0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->faceDetWidth:I

    .line 261
    .line 262
    iget v7, v0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->faceDetHeight:I

    .line 263
    .line 264
    iget v8, v0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->faceDetRotation:I

    .line 265
    .line 266
    invoke-static {v3, v4, v7, v8}, Lcom/tencent/ttpic/util/AlgoUtils;->rotatePointsForList(Ljava/util/List;III)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    iget v4, v0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->faceDetRotation:I

    .line 271
    .line 272
    neg-int v4, v4

    .line 273
    invoke-static {v6, v4}, Lcom/tencent/ttpic/util/AlgoUtils;->rotateAngles(Ljava/util/List;I)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    iget-object v6, v0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mFacePoints:Ljava/util/List;

    .line 278
    .line 279
    invoke-interface {v6, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 280
    .line 281
    .line 282
    iget-object v2, v0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mIrisPoints:Ljava/util/List;

    .line 283
    .line 284
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 285
    .line 286
    .line 287
    iget-object v2, v0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mPointsVis:Ljava/util/List;

    .line 288
    .line 289
    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 290
    .line 291
    .line 292
    iget-object v2, v0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mFaceAngles:Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 295
    .line 296
    .line 297
    iget-object v2, v0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mFaceInfoList:Ljava/util/List;

    .line 298
    .line 299
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 300
    .line 301
    .line 302
    return-void
.end method

.method public setAutoBrightnessCurve([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->autoBrightnessCurve:[I

    .line 2
    .line 3
    return-void
.end method

.method public setAutoContrastCurve([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->autoContrastCurve:[I

    .line 2
    .line 3
    return-void
.end method

.method public setBodyPoints(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->bodyPoints:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setCurve([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->curve:[I

    .line 2
    .line 3
    return-void
.end method

.method public setData([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mData:[B

    .line 2
    .line 3
    return-void
.end method

.method public setFaceAngles(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[F>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mFaceAngles:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setFaceAverageL(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->faceAverageL:D

    .line 2
    .line 3
    return-void
.end method

.method public setFaceDetectScale(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mFaceDetectScale:D

    .line 2
    .line 3
    return-void
.end method

.method public setFaceExpression(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/tencent/ttpic/openapi/PTFaceAttr$PTExpression;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mFaceExpression:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setFacePoints(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mFacePoints:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setFaceStatusList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/facedetect/FaceStatus;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mFaceStatusList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setHistogram(Landroid/util/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "[I>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->histogram:Landroid/util/Pair;

    .line 2
    .line 3
    return-void
.end method

.method public setIrisPoints(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mIrisPoints:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setIsPhoneFlatHorizontal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->isPhoneFlatHorizontal:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLastFaceDetectedPhoneRotation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->lastFaceDetectedPhoneRotation:I

    .line 2
    .line 3
    return-void
.end method

.method public setOrigFrame(Lcom/tencent/aekit/openrender/internal/Frame;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mOrigFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 2
    .line 3
    return-void
.end method

.method public setPointsVis(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mPointsVis:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setRGBGain([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->rgbGain:[F

    .line 2
    .line 3
    return-void
.end method

.method public setReusedFaceAttr(Lcom/tencent/ttpic/openapi/PTFaceAttr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->reusedFaceAttr:Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 2
    .line 3
    return-void
.end method

.method public setRotation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mRotation:I

    .line 2
    .line 3
    return-void
.end method

.method public setSrcRotation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mSrcRotation:I

    .line 2
    .line 3
    return-void
.end method

.method public setStarMaskFrame(Lcom/tencent/aekit/openrender/internal/Frame;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->starMaskFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 2
    .line 3
    return-void
.end method

.method public setStarPoints(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->starPoints:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setTimeStamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mTimeStamp:J

    .line 2
    .line 3
    return-void
.end method

.method public setTransformFacePoints(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mTransformFacePoints:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTriggeredExpression(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTFaceAttr;->mTriggeredExpression:Ljava/util/Set;

    .line 2
    .line 3
    return-void
.end method
