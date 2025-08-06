.class public Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;
.super Lcom/tencent/ditto/area/DittoAreaGroup;
.source "P"


# static fields
.field protected static final TAG:Ljava/lang/String; = "CanvasFlexPicAreaGroup"

.field protected static final TEMPLATE_1:Ljava/lang/String; = "template_1"

.field protected static final TEMPLATE_2:Ljava/lang/String; = "template_2"

.field protected static final TEMPLATE_3:Ljava/lang/String; = "template_3"

.field private static final example:Ljava/lang/String; = "(1,0.75);(0,0,1,0.66);(0,0.66,0.33,1);(0.33,0.66,0.66,1);(0.66,0.66,1,1)"


# instance fields
.field public MAX_DISPLAY_PIC_NUM:I

.field attrSet:Lcom/tencent/ditto/shell/LayoutAttrSet;

.field private coordinateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation
.end field

.field private coordinateList1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation
.end field

.field private coordinateList2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation
.end field

.field private coordinateList3:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation
.end field

.field private gifAreaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/canvasui/widget/CanvasGifArea;",
            ">;"
        }
    .end annotation
.end field

.field private heightFactorInTemplate1:F

.field private heightFactorInTemplate2:F

.field private heightFactorInTemplate3:F

.field host:Lcom/tencent/ditto/area/DittoHost;

.field private mHeight:I

.field public mUPloadNum:I

.field private mWidth:I

.field private maxWidth:I

.field private withFactorInTemplate1:F

.field private withFactorInTemplate2:F

.field private withFactorInTemplate3:F


# direct methods
.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "template_3"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "template_2"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "template_1"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lcom/tencent/ditto/area/DittoAreaGroup;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iput v3, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->withFactorInTemplate1:F

    .line 15
    .line 16
    iput v3, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->heightFactorInTemplate1:F

    .line 17
    .line 18
    iput v3, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->withFactorInTemplate2:F

    .line 19
    .line 20
    iput v3, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->heightFactorInTemplate2:F

    .line 21
    .line 22
    iput v3, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->withFactorInTemplate3:F

    .line 23
    .line 24
    iput v3, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->heightFactorInTemplate3:F

    .line 25
    .line 26
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/high16 v4, 0x41800000    # 16.0f

    .line 35
    .line 36
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    mul-int/lit8 v4, v4, 0x2

    .line 41
    .line 42
    sub-int/2addr v3, v4

    .line 43
    iput v3, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->maxWidth:I

    .line 44
    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->coordinateList1:Ljava/util/List;

    .line 51
    .line 52
    new-instance v3, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->coordinateList2:Ljava/util/List;

    .line 58
    .line 59
    new-instance v3, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->coordinateList3:Ljava/util/List;

    .line 65
    .line 66
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->coordinateList:Ljava/util/List;

    .line 72
    .line 73
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v3, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->gifAreaList:Ljava/util/List;

    .line 79
    .line 80
    const/4 v3, 0x3

    .line 81
    iput v3, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->MAX_DISPLAY_PIC_NUM:I

    .line 82
    .line 83
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->host:Lcom/tencent/ditto/area/DittoHost;

    .line 84
    .line 85
    iput-object p2, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->attrSet:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 86
    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    :try_start_0
    invoke-virtual {p2, v2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    const/4 v3, 0x1

    .line 94
    const-string/jumbo v4, ")"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "("

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, ";"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v7, ","

    .line 104
    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const-string/jumbo v9, ""

    .line 108
    .line 109
    .line 110
    if-eqz p1, :cond_0

    .line 111
    .line 112
    :try_start_1
    invoke-virtual {p2, v2, v9}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    aget-object v2, p1, v8

    .line 121
    .line 122
    invoke-virtual {v2, v5, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2, v4, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    aget-object v10, v10, v8

    .line 135
    .line 136
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    iput v10, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->withFactorInTemplate1:F

    .line 141
    .line 142
    invoke-virtual {v2, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    aget-object v2, v2, v3

    .line 147
    .line 148
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    iput v2, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->heightFactorInTemplate1:F

    .line 153
    .line 154
    invoke-direct {p0, p1}, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->parseCoordinate([Ljava/lang/String;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->coordinateList1:Ljava/util/List;

    .line 159
    .line 160
    :cond_0
    invoke-virtual {p2, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_1

    .line 165
    .line 166
    invoke-virtual {p2, v1, v9}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    aget-object v1, p1, v8

    .line 175
    .line 176
    invoke-virtual {v1, v5, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1, v4, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    aget-object v2, v2, v8

    .line 189
    .line 190
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    iput v2, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->withFactorInTemplate2:F

    .line 195
    .line 196
    invoke-virtual {v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    aget-object v1, v1, v3

    .line 201
    .line 202
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    iput v1, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->heightFactorInTemplate2:F

    .line 207
    .line 208
    invoke-direct {p0, p1}, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->parseCoordinate([Ljava/lang/String;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->coordinateList2:Ljava/util/List;

    .line 213
    .line 214
    :cond_1
    invoke-virtual {p2, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_2

    .line 219
    .line 220
    invoke-virtual {p2, v0, v9}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    aget-object p2, p1, v8

    .line 229
    .line 230
    invoke-virtual {p2, v5, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {p2, v4, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {p2, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    aget-object v0, v0, v8

    .line 243
    .line 244
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    iput v0, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->withFactorInTemplate3:F

    .line 249
    .line 250
    invoke-virtual {p2, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    aget-object p2, p2, v3

    .line 255
    .line 256
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    iput p2, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->heightFactorInTemplate3:F

    .line 261
    .line 262
    invoke-direct {p0, p1}, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->parseCoordinate([Ljava/lang/String;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->coordinateList3:Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 267
    .line 268
    goto :goto_0

    .line 269
    :catch_0
    move-exception p1

    .line 270
    const-string/jumbo p2, "CanvasFlexPicAreaGroup"

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-static {p2, p1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->init()V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method private addImageArea([Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;",
            "Ljava/util/List<",
            "[F>;)V"
        }
    .end annotation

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
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ditto/area/DittoAreaGroup;->removeAllChildren()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    array-length v5, v1

    .line 13
    if-ge v4, v5, :cond_4

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    if-ge v4, v5, :cond_4

    .line 17
    .line 18
    iget v6, v0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->mWidth:I

    .line 19
    .line 20
    int-to-float v6, v6

    .line 21
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    check-cast v7, [F

    .line 26
    .line 27
    aget v7, v7, v3

    .line 28
    .line 29
    mul-float/2addr v6, v7

    .line 30
    float-to-int v6, v6

    .line 31
    iget v7, v0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->mHeight:I

    .line 32
    .line 33
    int-to-float v7, v7

    .line 34
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    check-cast v8, [F

    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    aget v8, v8, v9

    .line 42
    .line 43
    mul-float/2addr v7, v8

    .line 44
    float-to-int v7, v7

    .line 45
    iget v8, v0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->mWidth:I

    .line 46
    .line 47
    int-to-float v8, v8

    .line 48
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    check-cast v10, [F

    .line 53
    .line 54
    const/4 v11, 0x2

    .line 55
    aget v10, v10, v11

    .line 56
    .line 57
    mul-float/2addr v8, v10

    .line 58
    float-to-int v8, v8

    .line 59
    iget v10, v0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->mHeight:I

    .line 60
    .line 61
    int-to-float v10, v10

    .line 62
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    check-cast v11, [F

    .line 67
    .line 68
    aget v5, v11, v5

    .line 69
    .line 70
    mul-float/2addr v10, v5

    .line 71
    float-to-int v5, v10

    .line 72
    aget-object v10, v1, v4

    .line 73
    .line 74
    invoke-virtual {v10}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->d()Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    sget-object v11, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->IMAGE_GIF:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 79
    .line 80
    if-ne v10, v11, :cond_0

    .line 81
    .line 82
    new-instance v10, Lcom/qzone/canvasui/widget/CanvasGifArea;

    .line 83
    .line 84
    iget-object v11, v0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->host:Lcom/tencent/ditto/area/DittoHost;

    .line 85
    .line 86
    iget-object v12, v0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->attrSet:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 87
    .line 88
    invoke-direct {v10, v11, v12}, Lcom/qzone/canvasui/widget/CanvasGifArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 89
    .line 90
    .line 91
    aget-object v11, v1, v4

    .line 92
    .line 93
    invoke-virtual {v11}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->b()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    iget-object v11, v11, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 98
    .line 99
    aget-object v12, v1, v4

    .line 100
    .line 101
    invoke-virtual {v12}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->b()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    iget-object v12, v12, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 106
    .line 107
    sub-int/2addr v8, v6

    .line 108
    sub-int/2addr v5, v7

    .line 109
    invoke-virtual {v10, v11, v12, v8, v5}, Lcom/qzone/canvasui/widget/CanvasGifArea;->setGifImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    iget-object v5, v0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->gifAreaList:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_0
    new-instance v10, Lcom/qzone/canvasui/widget/TagImageArea;

    .line 119
    .line 120
    iget-object v7, v0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->host:Lcom/tencent/ditto/area/DittoHost;

    .line 121
    .line 122
    iget-object v11, v0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->attrSet:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 123
    .line 124
    invoke-direct {v10, v7, v11}, Lcom/qzone/canvasui/widget/TagImageArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v9}, Lcom/qzone/canvasui/widget/TagImageArea;->setIfShowPlayButton(Z)V

    .line 128
    .line 129
    .line 130
    aget-object v7, v1, v4

    .line 131
    .line 132
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    if-eqz v7, :cond_1

    .line 137
    .line 138
    aget-object v7, v1, v4

    .line 139
    .line 140
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 147
    .line 148
    .line 149
    move-result-object v17

    .line 150
    sub-int/2addr v8, v6

    .line 151
    iget v6, v0, Lcom/tencent/ditto/area/DittoArea;->height:I

    .line 152
    .line 153
    sub-int/2addr v5, v6

    .line 154
    invoke-virtual {v10, v8, v5}, Lcom/tencent/ditto/widget/DittoImageArea;->setDimens(II)V

    .line 155
    .line 156
    .line 157
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 158
    .line 159
    invoke-virtual {v10, v5}, Lcom/tencent/ditto/widget/DittoImageArea;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 160
    .line 161
    .line 162
    aget-object v12, v1, v4

    .line 163
    .line 164
    const-wide/16 v13, 0x0

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    sget-object v16, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    move-object v11, v10

    .line 170
    invoke-virtual/range {v11 .. v17}, Lcom/qzone/canvasui/widget/TagImageArea;->setImage(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;JLjava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_1
    const-string/jumbo v5, "CanvasFlexPicAreaGroup"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v6, "infos[i].getUrl() is null"

    .line 178
    .line 179
    .line 180
    invoke-static {v5, v6}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_1
    iget v5, v0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->mUPloadNum:I

    .line 184
    .line 185
    iget v6, v0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->MAX_DISPLAY_PIC_NUM:I

    .line 186
    .line 187
    if-le v5, v6, :cond_3

    .line 188
    .line 189
    add-int/lit8 v7, v6, -0x1

    .line 190
    .line 191
    if-ne v4, v7, :cond_3

    .line 192
    .line 193
    instance-of v7, v10, Lcom/qzone/canvasui/widget/CanvasGifArea;

    .line 194
    .line 195
    if-eqz v7, :cond_2

    .line 196
    .line 197
    move-object v7, v10

    .line 198
    check-cast v7, Lcom/qzone/canvasui/widget/CanvasGifArea;

    .line 199
    .line 200
    sub-int/2addr v5, v6

    .line 201
    invoke-virtual {v7, v5, v9}, Lcom/qzone/canvasui/widget/CanvasGifArea;->setMongLayer(IZ)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_2
    instance-of v7, v10, Lcom/qzone/canvasui/widget/TagImageArea;

    .line 206
    .line 207
    if-eqz v7, :cond_3

    .line 208
    .line 209
    move-object v7, v10

    .line 210
    check-cast v7, Lcom/qzone/canvasui/widget/TagImageArea;

    .line 211
    .line 212
    sub-int/2addr v5, v6

    .line 213
    invoke-virtual {v7, v5, v9}, Lcom/qzone/canvasui/widget/TagImageArea;->setMongLayer(IZ)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v3}, Lcom/qzone/canvasui/widget/TagImageArea;->setIfShowPlayButton(Z)V

    .line 217
    .line 218
    .line 219
    :cond_3
    :goto_2
    new-instance v5, Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 220
    .line 221
    invoke-direct {v5}, Lcom/tencent/ditto/shell/LayoutAttrSet;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v6, "visibility"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v7, "visible"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v6, v7}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v10, v5}, Lcom/tencent/ditto/area/DittoAreaGroup;->addChild(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 234
    .line 235
    .line 236
    add-int/lit8 v4, v4, 0x1

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_4
    return-void
.end method

.method private init()V
    .locals 0

    .line 1
    return-void
.end method

.method private layoutChildren()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->coordinateList:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-lt v3, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildAt(I)Lcom/tencent/ditto/area/DittoArea;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget v4, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->mWidth:I

    .line 24
    .line 25
    int-to-float v4, v4

    .line 26
    iget-object v5, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->coordinateList:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, [F

    .line 33
    .line 34
    aget v5, v5, v1

    .line 35
    .line 36
    mul-float/2addr v4, v5

    .line 37
    float-to-int v4, v4

    .line 38
    iget v5, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->mHeight:I

    .line 39
    .line 40
    int-to-float v5, v5

    .line 41
    iget-object v6, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->coordinateList:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, [F

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    aget v6, v6, v7

    .line 51
    .line 52
    mul-float/2addr v5, v6

    .line 53
    float-to-int v5, v5

    .line 54
    iget v6, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->mWidth:I

    .line 55
    .line 56
    int-to-float v6, v6

    .line 57
    iget-object v7, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->coordinateList:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, [F

    .line 64
    .line 65
    const/4 v8, 0x2

    .line 66
    aget v7, v7, v8

    .line 67
    .line 68
    mul-float/2addr v6, v7

    .line 69
    float-to-int v6, v6

    .line 70
    iget v7, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->mHeight:I

    .line 71
    .line 72
    int-to-float v7, v7

    .line 73
    iget-object v8, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->coordinateList:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, [F

    .line 80
    .line 81
    const/4 v9, 0x3

    .line 82
    aget v8, v8, v9

    .line 83
    .line 84
    mul-float/2addr v7, v8

    .line 85
    float-to-int v7, v7

    .line 86
    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/tencent/ditto/area/DittoArea;->layout(IIII)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    return-void
.end method

.method private parseCoordinate([Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    move v2, v1

    .line 8
    :goto_0
    array-length v3, p1

    .line 9
    if-ge v2, v3, :cond_0

    .line 10
    .line 11
    aget-object v3, p1, v2

    .line 12
    .line 13
    const-string/jumbo v4, "("

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string/jumbo v4, ")"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string/jumbo v4, ","

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x4

    .line 38
    new-array v4, v4, [F

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    aget-object v6, v3, v5

    .line 42
    .line 43
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    aput v6, v4, v5

    .line 48
    .line 49
    aget-object v5, v3, v1

    .line 50
    .line 51
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    aput v5, v4, v1

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    aget-object v6, v3, v5

    .line 59
    .line 60
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    aput v6, v4, v5

    .line 65
    .line 66
    const/4 v5, 0x3

    .line 67
    aget-object v3, v3, v5

    .line 68
    .line 69
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    aput v3, v4, v5

    .line 74
    .line 75
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ditto/area/DittoAreaGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLayout(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/ditto/area/DittoArea;->onLayout(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->layoutChildren()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->mWidth:I

    .line 5
    .line 6
    iget p2, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->mHeight:I

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;->setMeasuredDimension(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->stopGif()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public playGIF()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->gifAreaList:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->gifAreaList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/qzone/canvasui/widget/CanvasGifArea;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/qzone/canvasui/widget/CanvasGifArea;->playGif()V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-virtual {v0, v1}, Lcom/qzone/adapter/feedcomponent/i;->J1(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setPicInfos([Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;ZZ)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    array-length p2, p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p2, p3, :cond_1

    .line 7
    .line 8
    iget p2, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->maxWidth:I

    .line 9
    .line 10
    int-to-float p3, p2

    .line 11
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->withFactorInTemplate1:F

    .line 12
    .line 13
    mul-float/2addr p3, v0

    .line 14
    float-to-int p3, p3

    .line 15
    iput p3, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->mWidth:I

    .line 16
    .line 17
    int-to-float p2, p2

    .line 18
    iget p3, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->heightFactorInTemplate1:F

    .line 19
    .line 20
    mul-float/2addr p2, p3

    .line 21
    float-to-int p2, p2

    .line 22
    iput p2, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->mHeight:I

    .line 23
    .line 24
    iget-object p2, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->coordinateList1:Ljava/util/List;

    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->addImageArea([Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->coordinateList1:Ljava/util/List;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->coordinateList:Ljava/util/List;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    array-length p2, p1

    .line 35
    const/4 p3, 0x2

    .line 36
    if-ne p2, p3, :cond_2

    .line 37
    .line 38
    iget p2, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->maxWidth:I

    .line 39
    .line 40
    int-to-float p3, p2

    .line 41
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->withFactorInTemplate2:F

    .line 42
    .line 43
    mul-float/2addr p3, v0

    .line 44
    float-to-int p3, p3

    .line 45
    iput p3, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->mWidth:I

    .line 46
    .line 47
    int-to-float p2, p2

    .line 48
    iget p3, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->heightFactorInTemplate2:F

    .line 49
    .line 50
    mul-float/2addr p2, p3

    .line 51
    float-to-int p2, p2

    .line 52
    iput p2, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->mHeight:I

    .line 53
    .line 54
    iget-object p2, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->coordinateList2:Ljava/util/List;

    .line 55
    .line 56
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->addImageArea([Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->coordinateList2:Ljava/util/List;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->coordinateList:Ljava/util/List;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    array-length p2, p1

    .line 65
    const/4 p3, 0x3

    .line 66
    if-ne p2, p3, :cond_3

    .line 67
    .line 68
    iget p2, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->maxWidth:I

    .line 69
    .line 70
    int-to-float p3, p2

    .line 71
    iget v0, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->withFactorInTemplate3:F

    .line 72
    .line 73
    mul-float/2addr p3, v0

    .line 74
    float-to-int p3, p3

    .line 75
    iput p3, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->mWidth:I

    .line 76
    .line 77
    int-to-float p2, p2

    .line 78
    iget p3, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->heightFactorInTemplate3:F

    .line 79
    .line 80
    mul-float/2addr p2, p3

    .line 81
    float-to-int p2, p2

    .line 82
    iput p2, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->mHeight:I

    .line 83
    .line 84
    iget-object p2, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->coordinateList3:Ljava/util/List;

    .line 85
    .line 86
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->addImageArea([Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->coordinateList3:Ljava/util/List;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->coordinateList:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    const-string/jumbo p2, "CanvasFlexPicAreaGroup"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p2, p1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_0
    return-void
.end method

.method public setPicUploadNum(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->mUPloadNum:I

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->MAX_DISPLAY_PIC_NUM:I

    .line 9
    .line 10
    return-void
.end method

.method public stopGif()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->gifAreaList:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasFlexPicAreaGroup;->gifAreaList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/qzone/canvasui/widget/CanvasGifArea;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/qzone/canvasui/widget/CanvasGifArea;->stopGif()V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method
