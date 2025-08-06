.class public Lcom/tencent/map/lib/models/MarkerInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# static fields
.field public static final TYPE_2D_GEO_ANGLE:I = 0x0

.field public static final TYPE_2D_SCREEN_ANGLE:I = 0x1

.field public static final TYPE_2D_UI:I = 0x2

.field public static final TYPE_3D:I = 0x3


# instance fields
.field private alpha:F

.field private anchorX:F

.field private anchorY:F

.field private angle:F

.field private avoidAnnotation:Z

.field private avoidOtherMarker:Z

.field private displayLevel:I

.field private forceLoad:Z

.field private iconHeight:I

.field private iconName:Ljava/lang/String;

.field private iconWidth:I

.field private interactive:Z

.field private latitude:D

.field private longitude:D

.field private mSubMarkerInfo:Lcom/tencent/map/lib/models/SubMarkerInfo;

.field private maxScaleLevel:I

.field private minScaleLevel:I

.field private priority:I

.field private scaleX:F

.field private scaleY:F

.field private type:I

.field private visibility:Z


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/map/lib/models/MarkerInfo;->type:I

    const/high16 v1, 0x3f000000    # 0.5f

    .line 3
    iput v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->anchorX:F

    .line 4
    iput v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->anchorY:F

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->angle:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    iput v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->alpha:F

    .line 7
    iput v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->scaleX:F

    .line 8
    iput v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->scaleY:F

    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->avoidAnnotation:Z

    .line 10
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/MarkerInfo;->interactive:Z

    .line 11
    iput v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->displayLevel:I

    .line 12
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/MarkerInfo;->forceLoad:Z

    .line 13
    iput v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->minScaleLevel:I

    const/16 v2, 0x1e

    .line 14
    iput v2, p0, Lcom/tencent/map/lib/models/MarkerInfo;->maxScaleLevel:I

    .line 15
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/MarkerInfo;->visibility:Z

    .line 16
    iput-boolean v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->avoidOtherMarker:Z

    return-void
.end method

.method public constructor <init>(DDLjava/lang/String;)V
    .locals 3

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 18
    iput v0, p0, Lcom/tencent/map/lib/models/MarkerInfo;->type:I

    const/high16 v1, 0x3f000000    # 0.5f

    .line 19
    iput v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->anchorX:F

    .line 20
    iput v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->anchorY:F

    const/4 v1, 0x0

    .line 21
    iput v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->angle:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    iput v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->alpha:F

    .line 23
    iput v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->scaleX:F

    .line 24
    iput v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->scaleY:F

    const/4 v1, 0x0

    .line 25
    iput-boolean v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->avoidAnnotation:Z

    .line 26
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/MarkerInfo;->interactive:Z

    .line 27
    iput v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->displayLevel:I

    .line 28
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/MarkerInfo;->forceLoad:Z

    .line 29
    iput v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->minScaleLevel:I

    const/16 v2, 0x1e

    .line 30
    iput v2, p0, Lcom/tencent/map/lib/models/MarkerInfo;->maxScaleLevel:I

    .line 31
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/MarkerInfo;->visibility:Z

    .line 32
    iput-boolean v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->avoidOtherMarker:Z

    .line 33
    iput-wide p1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->latitude:D

    .line 34
    iput-wide p3, p0, Lcom/tencent/map/lib/models/MarkerInfo;->longitude:D

    .line 35
    iput-object p5, p0, Lcom/tencent/map/lib/models/MarkerInfo;->iconName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public alpha(F)Lcom/tencent/map/lib/models/MarkerInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->alpha:F

    .line 2
    .line 3
    return-object p0
.end method

.method public anchor(FF)Lcom/tencent/map/lib/models/MarkerInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->anchorX:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/map/lib/models/MarkerInfo;->anchorY:F

    .line 4
    .line 5
    return-object p0
.end method

.method public avoidAnnotation(Z)Lcom/tencent/map/lib/models/MarkerInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->avoidAnnotation:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public avoidOtherMarker(Z)Lcom/tencent/map/lib/models/MarkerInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->avoidOtherMarker:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public displayLevel(I)Lcom/tencent/map/lib/models/MarkerInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->displayLevel:I

    .line 2
    .line 3
    return-object p0
.end method

.method public forceLoad(Z)Lcom/tencent/map/lib/models/MarkerInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->forceLoad:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public iconHeight(I)Lcom/tencent/map/lib/models/MarkerInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->iconHeight:I

    .line 2
    .line 3
    return-object p0
.end method

.method public iconName(Ljava/lang/String;)Lcom/tencent/map/lib/models/MarkerInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->iconName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public iconWidth(I)Lcom/tencent/map/lib/models/MarkerInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->iconWidth:I

    .line 2
    .line 3
    return-object p0
.end method

.method public interactive(Z)Lcom/tencent/map/lib/models/MarkerInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->interactive:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public maxScaleLevel(I)Lcom/tencent/map/lib/models/MarkerInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->maxScaleLevel:I

    .line 2
    .line 3
    return-object p0
.end method

.method public minScaleLevel(I)Lcom/tencent/map/lib/models/MarkerInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->minScaleLevel:I

    .line 2
    .line 3
    return-object p0
.end method

.method public position(DD)Lcom/tencent/map/lib/models/MarkerInfo;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->latitude:D

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/map/lib/models/MarkerInfo;->longitude:D

    .line 4
    .line 5
    return-object p0
.end method

.method public priority(I)Lcom/tencent/map/lib/models/MarkerInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->priority:I

    .line 2
    .line 3
    return-object p0
.end method

.method public rotation(F)Lcom/tencent/map/lib/models/MarkerInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->angle:F

    .line 2
    .line 3
    return-object p0
.end method

.method public scale(FF)Lcom/tencent/map/lib/models/MarkerInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->scaleX:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/map/lib/models/MarkerInfo;->scaleY:F

    .line 4
    .line 5
    return-object p0
.end method

.method public subMarkerInfo(Lcom/tencent/map/lib/models/SubMarkerInfo;)Lcom/tencent/map/lib/models/MarkerInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->mSubMarkerInfo:Lcom/tencent/map/lib/models/SubMarkerInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "MarkerInfo{type="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->type:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, ", iconName=\'"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->iconName:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x27

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", latitude="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->latitude:D

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", longitude="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->longitude:D

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", anchorX="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->anchorX:F

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ", anchorY="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->anchorY:F

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, ", angle="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->angle:F

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, ", alpha="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->alpha:F

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, ", scaleX="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->scaleX:F

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, ", scaleY="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->scaleY:F

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, ", avoidAnnotation="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-boolean v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->avoidAnnotation:Z

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, ", interactive="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-boolean v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->interactive:Z

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, ", displayLevel="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->displayLevel:I

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, ", priority="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->priority:I

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, ", forceLoad="

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-boolean v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->forceLoad:Z

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, ", minScaleLevel="

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->minScaleLevel:I

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v1, ", maxScaleLevel="

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->maxScaleLevel:I

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v1, ", visibility="

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-boolean v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->visibility:Z

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, ", avoidOtherMarker="

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-boolean v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->avoidOtherMarker:Z

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v1, ", iconWidth="

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->iconWidth:I

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v1, ", iconHeight="

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->iconHeight:I

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v1, ", mSubMarkerInfo="

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object v1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->mSubMarkerInfo:Lcom/tencent/map/lib/models/SubMarkerInfo;

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const/16 v1, 0x7d

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0
.end method

.method public type(I)Lcom/tencent/map/lib/models/MarkerInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->type:I

    .line 2
    .line 3
    return-object p0
.end method

.method public visible(Z)Lcom/tencent/map/lib/models/MarkerInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/MarkerInfo;->visibility:Z

    .line 2
    .line 3
    return-object p0
.end method
