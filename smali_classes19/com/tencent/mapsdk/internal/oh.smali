.class public Lcom/tencent/mapsdk/internal/oh;
.super Lcom/tencent/map/lib/models/ScatterPlotInfo;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ni;


# instance fields
.field a:Lcom/tencent/map/sdk/utilities/visualization/scatterplot/ScatterPlotOverlayProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/map/sdk/utilities/visualization/scatterplot/ScatterPlotOverlayProvider;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/lib/models/ScatterPlotInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/oh;->a:Lcom/tencent/map/sdk/utilities/visualization/scatterplot/ScatterPlotOverlayProvider;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/ScatterPlotOverlayProvider;->getData()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/map/lib/models/ScatterPlotInfo;->setDataList(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/ScatterPlotOverlayProvider;->isVisibility()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/ScatterPlotInfo;->visible:Z

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/ScatterPlotOverlayProvider;->getOpacity()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/tencent/map/lib/models/ScatterPlotInfo;->opacity:F

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/ScatterPlotOverlayProvider;->getMaxZoom()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/map/lib/models/ScatterPlotInfo;->maxZoom:I

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/ScatterPlotOverlayProvider;->getMinZoom()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/tencent/map/lib/models/ScatterPlotInfo;->minZoom:I

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/ScatterPlotOverlayProvider;->isEnable3D()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/ScatterPlotInfo;->draw3D:Z

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/ScatterPlotOverlayProvider;->getDisplayLevel()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/tencent/map/lib/models/ScatterPlotInfo;->level:I

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/ScatterPlotOverlayProvider;->getType()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/tencent/map/lib/models/ScatterPlotInfo;->mType:I

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/ScatterPlotOverlayProvider;->getZIndex()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/tencent/map/lib/models/ScatterPlotInfo;->zIndex:I

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->getVectorOverlayLoadedListener()Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayLoadListener;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/map/lib/models/OverlayListenerInfo;->outterVectorOverlayLoadListener:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayLoadListener;

    .line 74
    .line 75
    instance-of v0, p2, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/DotScatterPlotOverlayProvider;

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    check-cast p2, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/DotScatterPlotOverlayProvider;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/DotScatterPlotOverlayProvider;->getRadius()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Lcom/tencent/map/lib/models/ScatterPlotInfo;->radius:I

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/DotScatterPlotOverlayProvider;->getColors()[I

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/tencent/map/lib/models/ScatterPlotInfo;->colors:[I

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/DotScatterPlotOverlayProvider;->isAnimate()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/ScatterPlotInfo;->mAnimate:Z

    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    instance-of v0, p2, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/BitmapScatterPlotOverlayProvider;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    check-cast p2, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/BitmapScatterPlotOverlayProvider;

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/BitmapScatterPlotOverlayProvider;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput v0, p0, Lcom/tencent/map/lib/models/ScatterPlotInfo;->mBitmapWidth:I

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/BitmapScatterPlotOverlayProvider;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Lcom/tencent/map/lib/models/ScatterPlotInfo;->mBitmapHeight:I

    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/BitmapScatterPlotOverlayProvider;->getBitmaps()[Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/BitmapScatterPlotOverlayProvider;->getBitmaps()[Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    array-length v0, v0

    .line 129
    if-lez v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/BitmapScatterPlotOverlayProvider;->getBitmaps()[Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    array-length v0, v0

    .line 136
    new-array v0, v0, [Landroid/graphics/Bitmap;

    .line 137
    .line 138
    iput-object v0, p0, Lcom/tencent/map/lib/models/ScatterPlotInfo;->mBitmaps:[Landroid/graphics/Bitmap;

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/BitmapScatterPlotOverlayProvider;->getBitmaps()[Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    array-length v1, v1

    .line 146
    if-ge v0, v1, :cond_4

    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/BitmapScatterPlotOverlayProvider;->getBitmaps()[Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    aget-object v1, v1, v0

    .line 153
    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    invoke-virtual {v1, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-eqz v2, :cond_2

    .line 161
    .line 162
    iget v1, p0, Lcom/tencent/map/lib/models/ScatterPlotInfo;->mBitmapWidth:I

    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-ne v1, v3, :cond_1

    .line 169
    .line 170
    iget v1, p0, Lcom/tencent/map/lib/models/ScatterPlotInfo;->mBitmapHeight:I

    .line 171
    .line 172
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eq v1, v3, :cond_2

    .line 177
    .line 178
    :cond_1
    iget v1, p0, Lcom/tencent/map/lib/models/ScatterPlotInfo;->mBitmapWidth:I

    .line 179
    .line 180
    iget v3, p0, Lcom/tencent/map/lib/models/ScatterPlotInfo;->mBitmapHeight:I

    .line 181
    .line 182
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    int-to-float v1, v1

    .line 191
    int-to-float v4, v5

    .line 192
    div-float/2addr v1, v4

    .line 193
    int-to-float v3, v3

    .line 194
    int-to-float v4, v6

    .line 195
    div-float/2addr v3, v4

    .line 196
    new-instance v7, Landroid/graphics/Matrix;

    .line 197
    .line 198
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v1, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 202
    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    const/4 v4, 0x0

    .line 206
    const/4 v8, 0x1

    .line 207
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    :cond_2
    iget-object v1, p0, Lcom/tencent/map/lib/models/ScatterPlotInfo;->mBitmaps:[Landroid/graphics/Bitmap;

    .line 212
    .line 213
    aput-object v2, v1, v0

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_3
    iget-object v1, p0, Lcom/tencent/map/lib/models/ScatterPlotInfo;->mBitmaps:[Landroid/graphics/Bitmap;

    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    aput-object v2, v1, v0

    .line 220
    .line 221
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_4
    return-void
.end method

.method private static a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float p1, p1

    int-to-float v0, v3

    div-float/2addr p1, v0

    int-to-float p2, p2

    int-to-float v0, v4

    div-float/2addr p2, v0

    .line 3
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    invoke-virtual {v5, p1, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    .line 5
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private a()Lcom/tencent/map/sdk/utilities/visualization/scatterplot/ScatterPlotOverlayProvider;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/oh;->a:Lcom/tencent/map/sdk/utilities/visualization/scatterplot/ScatterPlotOverlayProvider;

    return-object v0
.end method
