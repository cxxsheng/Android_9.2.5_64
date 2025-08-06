.class public Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$e;,
        Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$PaintType;
    }
.end annotation


# static fields
.field private static final i:Landroid/graphics/RectF;

.field private static final j:Landroid/text/TextPaint;

.field private static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static l:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Paint;",
            ">;"
        }
    .end annotation
.end field

.field private static final m:Landroid/graphics/Rect;


# instance fields
.field private final a:Landroid/graphics/Rect;

.field private final b:Landroid/graphics/Rect;

.field private c:Z

.field private final d:Lg8/a;

.field private final e:Lg8/c;

.field private final f:Landroid/graphics/Paint;

.field private g:Landroid/graphics/Canvas;

.field private h:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->i:Landroid/graphics/RectF;

    .line 7
    .line 8
    new-instance v0, Landroid/text/TextPaint;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->j:Landroid/text/TextPaint;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->k:Ljava/util/Map;

    .line 21
    .line 22
    new-instance v0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$1;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$1;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->l:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->m:Landroid/graphics/Rect;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg8/a;Lg8/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->b:Landroid/graphics/Rect;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->c:Z

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->f:Landroid/graphics/Paint;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->d:Lg8/a;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->e:Lg8/c;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->h:Landroid/content/Context;

    .line 33
    .line 34
    return-void
.end method

.method private B(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-wide v0, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->lSparkleFlag:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->strTextColor:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->parseColor(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-wide v0, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->lSparkleFlag:J

    .line 25
    .line 26
    const-wide/16 v4, 0x2

    .line 27
    .line 28
    and-long/2addr v0, v4

    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget v0, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iShadowBlurRadius:I

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v1, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iShadowOffsetX:I

    .line 41
    .line 42
    int-to-float v1, v1

    .line 43
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget v4, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iShadowOffsetY:I

    .line 48
    .line 49
    int-to-float v4, v4

    .line 50
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget-object v5, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->strShadowColor:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v5}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->parseColor(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {p1, v0, v1, v4, v5}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setShadowLayer(IIII)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-wide v0, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->lSparkleFlag:J

    .line 64
    .line 65
    const-wide/16 v4, 0x8

    .line 66
    .line 67
    and-long/2addr v0, v4

    .line 68
    cmp-long v0, v0, v2

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    const/4 v4, 0x2

    .line 72
    const/4 v5, 0x1

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v0, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecTextColorAnimation:Ljava/util/ArrayList;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-lt v0, v4, :cond_4

    .line 84
    .line 85
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    iget-object v6, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecTextColorAnimation:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iget-object v6, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecTextColorAnimation:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    move v7, v1

    .line 103
    :goto_0
    if-ge v7, v6, :cond_3

    .line 104
    .line 105
    iget-object v8, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecTextColorAnimation:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v8}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->parseColor(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    add-int/lit8 v7, v7, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    iget v7, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iTextColorSpanTime:I

    .line 128
    .line 129
    sub-int/2addr v6, v5

    .line 130
    mul-int/2addr v7, v6

    .line 131
    invoke-virtual {p1, v0, v7}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColorAnimation(Ljava/util/ArrayList;I)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-wide v6, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->lSparkleFlag:J

    .line 135
    .line 136
    const-wide/16 v8, 0x4

    .line 137
    .line 138
    and-long/2addr v6, v8

    .line 139
    cmp-long v0, v6, v2

    .line 140
    .line 141
    if-eqz v0, :cond_b

    .line 142
    .line 143
    iget-object v0, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientColor:Ljava/util/ArrayList;

    .line 144
    .line 145
    if-eqz v0, :cond_b

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-lt v0, v4, :cond_b

    .line 152
    .line 153
    iget-object v0, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientPosition:Ljava/util/ArrayList;

    .line 154
    .line 155
    if-eqz v0, :cond_b

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-lt v0, v4, :cond_b

    .line 162
    .line 163
    iget-object v0, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientColor:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    new-array v2, v0, [I

    .line 170
    .line 171
    move v3, v1

    .line 172
    :goto_1
    if-ge v3, v0, :cond_5

    .line 173
    .line 174
    iget-object v6, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientColor:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v6}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->parseColor(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    aput v6, v2, v3

    .line 187
    .line 188
    add-int/lit8 v3, v3, 0x1

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_5
    iget-object v0, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientPosition:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    new-array v3, v0, [F

    .line 198
    .line 199
    :goto_2
    if-ge v1, v0, :cond_6

    .line 200
    .line 201
    iget-object v6, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientPosition:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Ljava/lang/Double;

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/Double;->floatValue()F

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    aput v6, v3, v1

    .line 214
    .line 215
    add-int/lit8 v1, v1, 0x1

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_6
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 219
    .line 220
    iget p2, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iGradientDirection:I

    .line 221
    .line 222
    if-eqz p2, :cond_a

    .line 223
    .line 224
    if-eq p2, v5, :cond_9

    .line 225
    .line 226
    if-eq p2, v4, :cond_8

    .line 227
    .line 228
    const/4 v1, 0x3

    .line 229
    if-eq p2, v1, :cond_7

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_7
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_8
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_9
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 239
    .line 240
    :cond_a
    :goto_3
    invoke-virtual {p1, v2, v3, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setGradientColor([I[FLandroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 241
    .line 242
    .line 243
    :cond_b
    return-void
.end method

.method public static C(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-gt v0, v1, :cond_1

    .line 15
    .line 16
    div-int/lit8 v1, v0, 0x2

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    int-to-float v3, v0

    .line 20
    move v4, v2

    .line 21
    move v5, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    div-int/lit8 v3, v1, 0x2

    .line 24
    .line 25
    int-to-float v3, v3

    .line 26
    sub-int v4, v0, v1

    .line 27
    .line 28
    div-int/lit8 v4, v4, 0x2

    .line 29
    .line 30
    int-to-float v4, v4

    .line 31
    int-to-float v0, v0

    .line 32
    sub-float/2addr v0, v4

    .line 33
    int-to-float v5, v1

    .line 34
    move v11, v3

    .line 35
    move v3, v0

    .line 36
    move v0, v1

    .line 37
    move v1, v11

    .line 38
    :goto_0
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    invoke-static {v0, v0, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v6, Landroid/graphics/Canvas;

    .line 45
    .line 46
    invoke-direct {v6, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v8, Landroid/graphics/Rect;

    .line 55
    .line 56
    float-to-int v4, v4

    .line 57
    float-to-int v9, v2

    .line 58
    float-to-int v3, v3

    .line 59
    float-to-int v10, v5

    .line 60
    invoke-direct {v8, v4, v9, v3, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Landroid/graphics/Rect;

    .line 64
    .line 65
    float-to-int v4, v2

    .line 66
    float-to-int v2, v2

    .line 67
    float-to-int v9, v5

    .line 68
    float-to-int v5, v5

    .line 69
    invoke-direct {v3, v4, v2, v9, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Landroid/graphics/RectF;

    .line 73
    .line 74
    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v2, v1, v1, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 85
    .line 86
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 87
    .line 88
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, p0, v8, v3, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    return-object v0
.end method

.method public static synthetic a(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->x(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->h:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;Landroid/graphics/Canvas;Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;FFFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->o(Landroid/graphics/Canvas;Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;FFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->p(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic g()Landroid/graphics/Rect;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->m:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method private h(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;Landroid/text/TextPaint;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-static/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->v(Landroid/text/TextPaint;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getBorderWidth()F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/high16 v5, 0x40000000    # 2.0f

    .line 16
    .line 17
    mul-float/2addr v4, v5

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getPaddingHorizontal()F

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    mul-float/2addr v6, v5

    .line 23
    add-float/2addr v6, v4

    .line 24
    const/4 v7, 0x0

    .line 25
    add-float/2addr v6, v7

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getPaddingVertical()F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    mul-float/2addr v7, v5

    .line 31
    add-float/2addr v4, v7

    .line 32
    add-float/2addr v4, v0

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getText()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getNickNameStr()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/16 v7, 0x10

    .line 46
    .line 47
    invoke-direct {v1, v5, v7}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string/jumbo v7, ""

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v7}, Lcooperation/qzone/widget/QzoneEmotionUtils;->replaceEmoCode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-static {v0}, Lcooperation/qzone/widget/QzoneEmotionUtils;->getEmoCount(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    invoke-static {v8}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->toPlainText(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-static {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    const/16 v11, 0x1e

    .line 71
    .line 72
    if-lez v9, :cond_5

    .line 73
    .line 74
    invoke-direct {v1, v8}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->t(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    mul-int/lit8 v13, v9, 0x2

    .line 79
    .line 80
    add-int/2addr v12, v13

    .line 81
    if-le v12, v11, :cond_5

    .line 82
    .line 83
    new-instance v8, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v9, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v12, "DanmakuTimeCost"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v13, "rawContentStr is too long"

    .line 97
    .line 98
    .line 99
    const/4 v14, 0x1

    .line 100
    invoke-static {v12, v14, v13}, Lcom/qzone/proxy/feedcomponent/util/j;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object v12, Lcooperation/qzone/widget/QzoneEmotionUtils;->SMILEY_PATTERN:Ljava/util/regex/Pattern;

    .line 104
    .line 105
    invoke-virtual {v12, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    :goto_0
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-eqz v13, :cond_0

    .line 114
    .line 115
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->start()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->end()I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    sub-int/2addr v13, v14

    .line 131
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    const-string/jumbo v12, "[\u4e00-\u9fa5]"

    .line 140
    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    :goto_1
    :try_start_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-ge v15, v14, :cond_6

    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    const-string/jumbo v11, "..."

    .line 157
    .line 158
    .line 159
    if-ge v13, v14, :cond_2

    .line 160
    .line 161
    :try_start_1
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    check-cast v14, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-ne v15, v14, :cond_2

    .line 172
    .line 173
    add-int/lit8 v14, v16, 0x2

    .line 174
    .line 175
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    check-cast v15, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    add-int/lit8 v13, v13, 0x1

    .line 186
    .line 187
    move-object/from16 v17, v8

    .line 188
    .line 189
    const/16 v8, 0x1e

    .line 190
    .line 191
    if-lt v14, v8, :cond_1

    .line 192
    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const/4 v8, 0x1

    .line 199
    add-int/2addr v15, v8

    .line 200
    const/4 v8, 0x0

    .line 201
    invoke-virtual {v10, v8, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    goto :goto_4

    .line 216
    :cond_1
    move/from16 v16, v14

    .line 217
    .line 218
    const/4 v8, 0x1

    .line 219
    const/4 v14, 0x0

    .line 220
    goto :goto_3

    .line 221
    :cond_2
    move-object/from16 v17, v8

    .line 222
    .line 223
    add-int/lit8 v8, v15, 0x1

    .line 224
    .line 225
    invoke-virtual {v0, v15, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v8, v12}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-eqz v8, :cond_3

    .line 234
    .line 235
    add-int/lit8 v16, v16, 0x2

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_3
    add-int/lit8 v16, v16, 0x1

    .line 239
    .line 240
    :goto_2
    move/from16 v8, v16

    .line 241
    .line 242
    const/16 v14, 0x1e

    .line 243
    .line 244
    if-lt v8, v14, :cond_4

    .line 245
    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const/4 v14, 0x0

    .line 252
    invoke-virtual {v10, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 266
    goto :goto_4

    .line 267
    :cond_4
    const/4 v14, 0x0

    .line 268
    move/from16 v16, v8

    .line 269
    .line 270
    const/4 v8, 0x1

    .line 271
    :goto_3
    add-int/2addr v15, v8

    .line 272
    move-object/from16 v8, v17

    .line 273
    .line 274
    const/16 v11, 0x1e

    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :catch_0
    move-exception v0

    .line 279
    new-instance v8, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v9, "danmaku clip get an Exception:"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const-string/jumbo v8, "PhotoDanmakuDrawer"

    .line 302
    .line 303
    .line 304
    invoke-static {v8, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_5
    if-nez v9, :cond_6

    .line 309
    .line 310
    const/16 v0, 0x1e

    .line 311
    .line 312
    invoke-direct {v1, v8, v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    :cond_6
    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_7

    .line 321
    .line 322
    new-instance v0, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v5, "\uff1a "

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    :cond_7
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-static {v10}, Lcooperation/qzone/widget/QzoneEmotionUtils;->getEmoCount(Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    invoke-static {v10, v7}, Lcooperation/qzone/widget/QzoneEmotionUtils;->replaceEmoCode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-static {v7}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->toPlainText(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    add-float/2addr v7, v0

    .line 361
    int-to-float v0, v8

    .line 362
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Paint;->getTextSize()F

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    const-string/jumbo v9, "."

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    add-float/2addr v8, v9

    .line 374
    mul-float/2addr v0, v8

    .line 375
    add-float/2addr v7, v0

    .line 376
    add-float/2addr v6, v7

    .line 377
    invoke-virtual {v2, v5}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setNickNameStr(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v10}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setTextStr(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Paint;->ascent()F

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    neg-float v0, v0

    .line 388
    invoke-virtual {v2, v0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setTextTopModifiedValue(F)V

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getUserUin()J

    .line 392
    .line 393
    .line 394
    move-result-wide v7

    .line 395
    const-wide/16 v9, -0xa

    .line 396
    .line 397
    cmp-long v0, v7, v9

    .line 398
    .line 399
    if-eqz v0, :cond_8

    .line 400
    .line 401
    add-float/2addr v6, v4

    .line 402
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getLeftImagePadding()F

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    add-float/2addr v6, v0

    .line 407
    invoke-virtual {v2, v6}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setContentWidth(F)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v4}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setContentHeight(F)V

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getMarginHorizontal()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    mul-int/lit8 v0, v0, 0x2

    .line 418
    .line 419
    int-to-float v0, v0

    .line 420
    add-float/2addr v6, v0

    .line 421
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getMarginVertical()I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    mul-int/lit8 v0, v0, 0x2

    .line 426
    .line 427
    int-to-float v0, v0

    .line 428
    add-float/2addr v4, v0

    .line 429
    invoke-virtual {v2, v6}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setPaintWidth(F)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v4}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setPaintHeight(F)V

    .line 433
    .line 434
    .line 435
    return-void
.end method

.method private i(Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-ge v1, v3, :cond_5

    .line 9
    .line 10
    add-int/lit8 v3, v1, 0x1

    .line 11
    .line 12
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-string/jumbo v5, "[\u4e00-\u9fa5]"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    :goto_1
    if-le v2, p2, :cond_4

    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/4 v2, -0x1

    .line 39
    if-ge v1, p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-direct {p0, p2}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->w(C)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    move v1, v2

    .line 55
    :cond_2
    if-ne v1, v2, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "..."

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move v1, v3

    .line 82
    goto :goto_0

    .line 83
    :cond_5
    :goto_3
    return-object p1
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string/jumbo v0, "@\\{uin:\\d+?,nick:(.+?),who:\\d+?\\}"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "@"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    return-object p0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    const-string/jumbo v1, "PhotoDanmakuDrawer"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "PhotoDanmaku - convertAtStruct"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    return-object p0
.end method

.method private m(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFLcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$e;)V
    .locals 12

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    iget-object v10, v0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->d:Lg8/a;

    .line 9
    .line 10
    new-instance v11, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$a;

    .line 11
    .line 12
    move-object v1, v11

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move v4, p3

    .line 16
    move/from16 v5, p4

    .line 17
    .line 18
    move/from16 v6, p5

    .line 19
    .line 20
    move/from16 v7, p6

    .line 21
    .line 22
    move/from16 v8, p7

    .line 23
    .line 24
    move-object/from16 v9, p8

    .line 25
    .line 26
    invoke-direct/range {v1 .. v9}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$a;-><init>(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;Landroid/graphics/Canvas;FFFFFLcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$e;)V

    .line 27
    .line 28
    .line 29
    move-object v1, p2

    .line 30
    invoke-virtual {v10, p2, v11}, Lg8/a;->b(Ljava/lang/String;Lg8/a$c;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, p0

    .line 35
    :goto_0
    return-void
.end method

.method private n(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;JFFFF)V
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    move-object v6, p2

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getLogoBitmap()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getLogoBitmap()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getLogoBitmap()Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move/from16 v2, p6

    .line 32
    .line 33
    move/from16 v3, p7

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2, v3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    cmp-long v0, p4, v0

    .line 42
    .line 43
    move-object v8, p0

    .line 44
    if-lez v0, :cond_1

    .line 45
    .line 46
    iget-object v7, v8, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->d:Lg8/a;

    .line 47
    .line 48
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    move/from16 v10, p8

    .line 53
    .line 54
    float-to-int v11, v10

    .line 55
    new-instance v12, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$b;

    .line 56
    .line 57
    move-object v0, v12

    .line 58
    move-object v1, p0

    .line 59
    move-object v2, p2

    .line 60
    move/from16 v3, p8

    .line 61
    .line 62
    move/from16 v4, p9

    .line 63
    .line 64
    move-object/from16 v5, p3

    .line 65
    .line 66
    invoke-direct/range {v0 .. v5}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$b;-><init>(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;Landroid/graphics/Paint;FFLcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v9, v11, v12}, Lg8/a;->a(Ljava/lang/String;ILg8/a$c;)V

    .line 70
    .line 71
    .line 72
    new-instance v9, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$4;

    .line 73
    .line 74
    move-object v0, v9

    .line 75
    move-wide/from16 v2, p4

    .line 76
    .line 77
    move-object v4, p2

    .line 78
    move/from16 v5, p8

    .line 79
    .line 80
    move/from16 v6, p9

    .line 81
    .line 82
    move-object/from16 v7, p3

    .line 83
    .line 84
    invoke-direct/range {v0 .. v7}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$4;-><init>(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;JLandroid/graphics/Paint;FFLcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 88
    .line 89
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 90
    .line 91
    .line 92
    const-wide/16 v1, 0x3e8

    .line 93
    .line 94
    invoke-virtual {v0, v9, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method private o(Landroid/graphics/Canvas;Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;FFFF)V
    .locals 16

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getConfig()Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mPaddingVertical:F

    .line 15
    .line 16
    sget-object v2, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$PaintType;->Normal:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$PaintType;

    .line 17
    .line 18
    invoke-static {v3, v2}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->r(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$PaintType;)Landroid/graphics/Paint;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/text/TextPaint;

    .line 23
    .line 24
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getPaddingHorizontal()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    add-float v4, p3, v4

    .line 29
    .line 30
    add-float v6, v4, v0

    .line 31
    .line 32
    add-float v7, p4, v0

    .line 33
    .line 34
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getUserUin()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    const-wide/16 v11, -0xa

    .line 39
    .line 40
    cmp-long v5, v8, v11

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getLeftImagePadding()F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    add-float v5, p6, v5

    .line 49
    .line 50
    add-float/2addr v4, v5

    .line 51
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getBorderWidth()F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    add-float/2addr v4, v5

    .line 56
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getBorderWidth()F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getPaddingVertical()F

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    add-float/2addr v5, v8

    .line 65
    add-float v5, p4, v5

    .line 66
    .line 67
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getTextStr()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getTextTopModifiedValue()F

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    add-float/2addr v5, v9

    .line 76
    if-eqz v8, :cond_8

    .line 77
    .line 78
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 79
    .line 80
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getNickNameTextColor()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    const/4 v9, -0x1

    .line 88
    if-ne v8, v9, :cond_1

    .line 89
    .line 90
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getTextColor()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    .line 96
    .line 97
    const/16 v8, 0xb2

    .line 98
    .line 99
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getNickNameTextColor()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    .line 110
    :goto_0
    iget-boolean v8, v3, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->hasShadowLayer:Z

    .line 111
    .line 112
    if-eqz v8, :cond_2

    .line 113
    .line 114
    iget v8, v3, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->shadowRadius:I

    .line 115
    .line 116
    int-to-float v8, v8

    .line 117
    iget v13, v3, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->shadowDx:I

    .line 118
    .line 119
    int-to-float v13, v13

    .line 120
    iget v14, v3, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->shadowDy:I

    .line 121
    .line 122
    int-to-float v14, v14

    .line 123
    iget v15, v3, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->shadowColor:I

    .line 124
    .line 125
    invoke-virtual {v2, v8, v13, v14, v15}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getNickNameStr()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v1, v8, v4, v5, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getUserUin()J

    .line 139
    .line 140
    .line 141
    move-result-wide v13

    .line 142
    cmp-long v8, v13, v11

    .line 143
    .line 144
    const/high16 v13, 0x40000000    # 2.0f

    .line 145
    .line 146
    if-nez v8, :cond_3

    .line 147
    .line 148
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getNickNameStr()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    add-float v8, p3, v8

    .line 157
    .line 158
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    sub-float v14, v5, v14

    .line 163
    .line 164
    invoke-virtual {v1, v8, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    add-float v8, p3, p6

    .line 169
    .line 170
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getLeftImagePadding()F

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    add-float/2addr v8, v14

    .line 175
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getNickNameStr()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    add-float/2addr v8, v14

    .line 184
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    sub-float v14, v5, v14

    .line 189
    .line 190
    div-float v15, v0, v13

    .line 191
    .line 192
    sub-float/2addr v14, v15

    .line 193
    invoke-virtual {v1, v8, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 194
    .line 195
    .line 196
    :goto_1
    iget-object v8, v10, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->h:Landroid/content/Context;

    .line 197
    .line 198
    const-string/jumbo v14, "PhotoDanmakuDrawer"

    .line 199
    .line 200
    .line 201
    const/4 v15, 0x1

    .line 202
    if-nez v8, :cond_4

    .line 203
    .line 204
    const-string/jumbo v0, "context is null"

    .line 205
    .line 206
    .line 207
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_4
    new-instance v8, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 212
    .line 213
    iget-object v13, v10, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->h:Landroid/content/Context;

    .line 214
    .line 215
    invoke-direct {v8, v13}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;-><init>(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    invoke-virtual {v8, v13}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextSize(F)V

    .line 223
    .line 224
    .line 225
    const/16 v13, 0x11

    .line 226
    .line 227
    invoke-virtual {v8, v13}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextGravity(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v15}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextBold(Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getTextStr()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-virtual {v8, v13}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getTextColor()I

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    invoke-virtual {v8, v13}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColorLink(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getTextColor()I

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    invoke-virtual {v8, v13}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 252
    .line 253
    .line 254
    iget-boolean v13, v3, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->hasShadowLayer:Z

    .line 255
    .line 256
    if-eqz v13, :cond_5

    .line 257
    .line 258
    iget v13, v3, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->shadowRadius:I

    .line 259
    .line 260
    iget v11, v3, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->shadowDx:I

    .line 261
    .line 262
    iget v12, v3, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->shadowDy:I

    .line 263
    .line 264
    iget v9, v3, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->shadowColor:I

    .line 265
    .line 266
    invoke-virtual {v8, v13, v11, v12, v9}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setShadowLayer(IIII)V

    .line 267
    .line 268
    .line 269
    :cond_5
    new-instance v9, Lcom/qzone/preview/photodanmaku/core/b;

    .line 270
    .line 271
    invoke-direct {v9, v3}, Lcom/qzone/preview/photodanmaku/core/b;-><init>(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v9}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOuterListener(Lcom/qzone/proxy/feedcomponent/text/font/a;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8, v15}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxLine(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getSuperFontInfo()Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    if-eqz v9, :cond_6

    .line 285
    .line 286
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getSuperFontInfo()Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-direct {v10, v8, v9}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->B(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V

    .line 291
    .line 292
    .line 293
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getFontId()I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    const/4 v11, -0x1

    .line 298
    if-eq v9, v11, :cond_7

    .line 299
    .line 300
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getFontId()I

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getFontUrl()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getFontType()I

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    invoke-virtual {v8, v9, v11, v12}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setFont(ILjava/lang/String;I)V

    .line 313
    .line 314
    .line 315
    :cond_7
    const/4 v9, 0x0

    .line 316
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    invoke-virtual {v8, v11, v9}, Landroid/view/View;->measure(II)V

    .line 325
    .line 326
    .line 327
    float-to-int v4, v4

    .line 328
    float-to-int v5, v5

    .line 329
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getPaintWidth()F

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    float-to-int v9, v9

    .line 334
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getPaintHeight()F

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    float-to-int v11, v11

    .line 339
    invoke-virtual {v8, v4, v5, v9, v11}, Landroid/view/View;->layout(IIII)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 343
    .line 344
    .line 345
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :catch_0
    const-string/jumbo v4, "drawText get an IllegalStateException: canvas.restore()"

    .line 350
    .line 351
    .line 352
    invoke-static {v14, v4}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getUserUin()J

    .line 356
    .line 357
    .line 358
    move-result-wide v4

    .line 359
    const-wide/16 v8, -0xa

    .line 360
    .line 361
    cmp-long v4, v4, v8

    .line 362
    .line 363
    if-eqz v4, :cond_8

    .line 364
    .line 365
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getUserUin()J

    .line 366
    .line 367
    .line 368
    move-result-wide v4

    .line 369
    const/high16 v8, 0x40000000    # 2.0f

    .line 370
    .line 371
    mul-float/2addr v0, v8

    .line 372
    sub-float v9, p6, v0

    .line 373
    .line 374
    move-object/from16 v0, p0

    .line 375
    .line 376
    move-object/from16 v1, p1

    .line 377
    .line 378
    move-object/from16 v3, p2

    .line 379
    .line 380
    move v8, v9

    .line 381
    invoke-direct/range {v0 .. v9}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->n(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;JFFFF)V

    .line 382
    .line 383
    .line 384
    :cond_8
    return-void
.end method

.method private p(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public static q(Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mTextSize:F

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->u(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mMarginVertical:I

    .line 8
    .line 9
    mul-int/lit8 p0, p0, 0x2

    .line 10
    .line 11
    int-to-float p0, p0

    .line 12
    add-float/2addr v0, p0

    .line 13
    return v0
.end method

.method private static r(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$PaintType;)Landroid/graphics/Paint;
    .locals 4

    .line 1
    sget-object v0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$d;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v1, v0, v1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    if-eq v1, v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    if-eq v1, v3, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getTextPaintKey()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-static {p0, p1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->s(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$PaintType;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setTextPaintKey(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p0, p1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->s(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$PaintType;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getBorderPaintKey()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    invoke-static {p0, p1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->s(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$PaintType;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0, v1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setBorderPaintKey(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    sget-object v3, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->l:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/graphics/Paint;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_4
    sget-object v1, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$PaintType;->Hint:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$PaintType;

    .line 67
    .line 68
    if-ne p1, v1, :cond_5

    .line 69
    .line 70
    new-instance v1, Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    new-instance v1, Landroid/text/TextPaint;

    .line 77
    .line 78
    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object v3, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$PaintType;->Measure:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$PaintType;

    .line 82
    .line 83
    if-ne p1, v3, :cond_6

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getTextSize()F

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_6
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getTextSize()F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getAlpha()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->hasAntiAlias()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    aget v0, v0, v3

    .line 119
    .line 120
    if-eq v0, v2, :cond_7

    .line 121
    .line 122
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getTextColor()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getBorderWidth()F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getBorderColor()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 160
    .line 161
    .line 162
    :goto_2
    sget-object v0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->l:Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    invoke-static {p0, p1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->s(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$PaintType;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {v0, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    return-object v1
.end method

.method private static s(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$PaintType;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget-object v0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$PaintType;->Measure:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$PaintType;

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getTextSize()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x6e

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getAlpha()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->hasAntiAlias()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$d;->a:[I

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    aget v1, v1, v2

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-eq v1, v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getTextSize()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getTextColor()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string/jumbo p1, "b"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getBorderWidth()F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getBorderColor()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_3
    :goto_1
    const-string/jumbo p0, ""

    .line 102
    .line 103
    .line 104
    return-object p0
.end method

.method private t(Ljava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    add-int/lit8 v2, v0, 0x1

    .line 10
    .line 11
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v3, "[\u4e00-\u9fa5]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    :goto_1
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return v1
.end method

.method private static u(F)F
    .locals 4

    .line 1
    sget-object v0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->j:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->k:Ljava/util/Map;

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Float;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 25
    .line 26
    iget v3, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 27
    .line 28
    sub-float/2addr v2, v3

    .line 29
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 30
    .line 31
    add-float/2addr v2, v0

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method private static v(Landroid/text/TextPaint;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object v0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->k:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Float;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->j:Landroid/text/TextPaint;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 26
    .line 27
    iget v3, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 28
    .line 29
    sub-float/2addr v2, v3

    .line 30
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 31
    .line 32
    add-float/2addr v2, v1

    .line 33
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method private w(C)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const/16 v0, 0xd

    .line 12
    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    if-lt p1, v0, :cond_0

    .line 18
    .line 19
    const v0, 0xd7ff

    .line 20
    .line 21
    .line 22
    if-le p1, v0, :cond_2

    .line 23
    .line 24
    :cond_0
    const v0, 0xe000

    .line 25
    .line 26
    .line 27
    if-lt p1, v0, :cond_1

    .line 28
    .line 29
    const v0, 0xfffd

    .line 30
    .line 31
    .line 32
    if-le p1, v0, :cond_2

    .line 33
    .line 34
    :cond_1
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    :goto_0
    return p1
.end method

.method private static synthetic x(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setDrawCacheDirty(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public A(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->g:Landroid/graphics/Canvas;

    .line 2
    .line 3
    return-void
.end method

.method public k(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->g:Landroid/graphics/Canvas;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->isDrawCacheEnable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->isGlobalDrawCacheEnable()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getDrawCache()Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->e:Lg8/c;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getPaintWidth()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    float-to-int v1, v1

    .line 30
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getPaintHeight()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    float-to-int v2, v2

    .line 35
    invoke-virtual {v0, v1, v2}, Lg8/c;->b(II)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setDrawCache(Landroid/graphics/Bitmap;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->isDrawCacheDirty()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setDrawCacheDirty(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getPaintWidth()F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    float-to-int v3, v3

    .line 63
    if-lt v2, v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getPaintHeight()F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    float-to-int v3, v3

    .line 74
    if-ge v2, v3, :cond_2

    .line 75
    .line 76
    :cond_1
    iget-object v2, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->e:Lg8/c;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Lg8/c;->c(Landroid/graphics/Bitmap;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->e:Lg8/c;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getPaintWidth()F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    float-to-int v2, v2

    .line 88
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getPaintHeight()F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    float-to-int v3, v3

    .line 93
    invoke-virtual {v0, v2, v3}, Lg8/c;->b(II)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setDrawCache(Landroid/graphics/Bitmap;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getDrawCacheCanvas()Landroid/graphics/Canvas;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-nez v2, :cond_3

    .line 105
    .line 106
    new-instance v2, Landroid/graphics/Canvas;

    .line 107
    .line 108
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setDrawCacheCanvas(Landroid/graphics/Canvas;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getMarginHorizontal()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    int-to-float v3, v3

    .line 126
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getMarginVertical()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    int-to-float v4, v4

    .line 131
    invoke-virtual {p0, v2, p1, v3, v4}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->l(Landroid/graphics/Canvas;Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;FF)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-object v2, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->g:Landroid/graphics/Canvas;

    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iget-object v3, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->a:Landroid/graphics/Rect;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getPaintWidth()F

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    float-to-int v4, v4

    .line 147
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getPaintHeight()F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    float-to-int v5, v5

    .line 152
    invoke-virtual {v3, v1, v1, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->b:Landroid/graphics/Rect;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getLeft()F

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    float-to-int v3, v3

    .line 162
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getTop()F

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    float-to-int v4, v4

    .line 167
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getRight()F

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    float-to-int v5, v5

    .line 172
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getBottom()F

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    float-to-int p1, p1

    .line 177
    invoke-virtual {v1, v3, v4, v5, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->g:Landroid/graphics/Canvas;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->a:Landroid/graphics/Rect;

    .line 183
    .line 184
    iget-object v3, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->b:Landroid/graphics/Rect;

    .line 185
    .line 186
    iget-object v4, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->f:Landroid/graphics/Paint;

    .line 187
    .line 188
    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->g:Landroid/graphics/Canvas;

    .line 192
    .line 193
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_5
    invoke-static {v1}, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->setsGlobalDrawCacheEnable(Z)V

    .line 198
    .line 199
    .line 200
    :cond_6
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->g:Landroid/graphics/Canvas;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iget-object v1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->g:Landroid/graphics/Canvas;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getContentLeft()F

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getContentTop()F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->l(Landroid/graphics/Canvas;Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;FF)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->g:Landroid/graphics/Canvas;

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 222
    .line 223
    .line 224
    :cond_7
    return-void
.end method

.method public l(Landroid/graphics/Canvas;Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;FF)V
    .locals 17

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getContentWidth()F

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getContentHeight()F

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getBackgroundImageUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getBackgroundImageUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getConfig()Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mBarrageEffectHorizontalPadding:F

    .line 34
    .line 35
    sub-float v11, v4, v0

    .line 36
    .line 37
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getConfig()Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v0, v0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mBarrageEffectVerticalPadding:F

    .line 42
    .line 43
    sub-float v12, v5, v0

    .line 44
    .line 45
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getConfig()Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v0, v0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mBarrageEffectHorizontalPadding:F

    .line 50
    .line 51
    const/high16 v1, 0x40000000    # 2.0f

    .line 52
    .line 53
    mul-float/2addr v0, v1

    .line 54
    add-float v13, v6, v0

    .line 55
    .line 56
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getConfig()Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v0, v0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mBarrageEffectVerticalPadding:F

    .line 61
    .line 62
    mul-float/2addr v0, v1

    .line 63
    add-float v14, v7, v0

    .line 64
    .line 65
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getConfig()Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v15, v0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mBarrageEffectVerticalPadding:F

    .line 70
    .line 71
    new-instance v16, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$c;

    .line 72
    .line 73
    move-object/from16 v0, v16

    .line 74
    .line 75
    move-object/from16 v1, p0

    .line 76
    .line 77
    move-object/from16 v2, p1

    .line 78
    .line 79
    move-object/from16 v3, p2

    .line 80
    .line 81
    move/from16 v4, p3

    .line 82
    .line 83
    move/from16 v5, p4

    .line 84
    .line 85
    invoke-direct/range {v0 .. v7}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$c;-><init>(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;Landroid/graphics/Canvas;Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;FFFF)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v8, p0

    .line 89
    .line 90
    move-object/from16 v9, p1

    .line 91
    .line 92
    invoke-direct/range {v8 .. v16}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->m(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFLcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$e;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getBorderWidth()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v1, 0x0

    .line 101
    cmpl-float v0, v0, v1

    .line 102
    .line 103
    if-lez v0, :cond_1

    .line 104
    .line 105
    sget-object v0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$PaintType;->Hint:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$PaintType;

    .line 106
    .line 107
    move-object/from16 v2, p2

    .line 108
    .line 109
    invoke-static {v2, v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->r(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$PaintType;)Landroid/graphics/Paint;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getBorderRadio()F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    sget-object v3, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->i:Landroid/graphics/RectF;

    .line 118
    .line 119
    add-float v8, v4, v6

    .line 120
    .line 121
    add-float v9, v5, v7

    .line 122
    .line 123
    invoke-virtual {v3, v4, v5, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v8, p1

    .line 127
    .line 128
    invoke-virtual {v8, v3, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v0, p0

    .line 132
    .line 133
    move-object/from16 v1, p1

    .line 134
    .line 135
    move/from16 v3, p3

    .line 136
    .line 137
    move/from16 v4, p4

    .line 138
    .line 139
    move v5, v6

    .line 140
    move v6, v7

    .line 141
    invoke-direct/range {v0 .. v6}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->o(Landroid/graphics/Canvas;Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;FFFF)V

    .line 142
    .line 143
    .line 144
    :cond_1
    :goto_0
    const/16 v0, 0x12d

    .line 145
    .line 146
    const/16 v1, 0x1e

    .line 147
    .line 148
    const/4 v2, 0x1

    .line 149
    invoke-static {v0, v1, v2, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIIZ)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public y(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/text/SpannableString;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$PaintType;->StaticLayout:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$PaintType;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$PaintType;->Measure:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$PaintType;

    .line 13
    .line 14
    :goto_0
    invoke-static {p1, v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->r(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$PaintType;)Landroid/graphics/Paint;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/text/TextPaint;

    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->h(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;Landroid/text/TextPaint;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->h:Landroid/content/Context;

    .line 3
    .line 4
    return-void
.end method
