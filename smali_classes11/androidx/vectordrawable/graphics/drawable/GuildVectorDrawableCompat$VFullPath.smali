.class Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;
.super Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPath;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "VFullPath"
.end annotation


# instance fields
.field mFillAlpha:F

.field mFillColor:Landroidx/core/content/res/GuildComplexColorCompat;

.field mReplacedFillColor:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;

.field mReplacedStrokeColor:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;

.field mStrokeAlpha:F

.field mStrokeColor:Landroidx/core/content/res/GuildComplexColorCompat;

.field mStrokeLineCap:Landroid/graphics/Paint$Cap;

.field mStrokeLineJoin:Landroid/graphics/Paint$Join;

.field mStrokeMiterlimit:F

.field mStrokeWidth:F

.field private mThemeAttrs:[I

.field mTrimPathEnd:F

.field mTrimPathOffset:F

.field mTrimPathStart:F


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPath;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeWidth:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeAlpha:F

    .line 4
    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillAlpha:F

    .line 5
    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mTrimPathStart:F

    .line 6
    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mTrimPathEnd:F

    .line 7
    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mTrimPathOffset:F

    .line 8
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeLineCap:Landroid/graphics/Paint$Cap;

    .line 9
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeLineJoin:Landroid/graphics/Paint$Join;

    const/high16 v0, 0x40800000    # 4.0f

    .line 10
    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeMiterlimit:F

    return-void
.end method

.method constructor <init>(Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;)V
    .locals 2

    .line 11
    invoke-direct {p0, p1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPath;-><init>(Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPath;)V

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeWidth:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeAlpha:F

    .line 14
    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillAlpha:F

    .line 15
    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mTrimPathStart:F

    .line 16
    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mTrimPathEnd:F

    .line 17
    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mTrimPathOffset:F

    .line 18
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeLineCap:Landroid/graphics/Paint$Cap;

    .line 19
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeLineJoin:Landroid/graphics/Paint$Join;

    const/high16 v0, 0x40800000    # 4.0f

    .line 20
    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeMiterlimit:F

    .line 21
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mThemeAttrs:[I

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mThemeAttrs:[I

    .line 22
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeColor:Landroidx/core/content/res/GuildComplexColorCompat;

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 23
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mReplacedStrokeColor:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mReplacedStrokeColor:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;

    .line 24
    iget v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeWidth:F

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeWidth:F

    .line 25
    iget v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeAlpha:F

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeAlpha:F

    .line 26
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillColor:Landroidx/core/content/res/GuildComplexColorCompat;

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 27
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mReplacedFillColor:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mReplacedFillColor:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;

    .line 28
    iget v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPath;->mFillRule:I

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPath;->mFillRule:I

    .line 29
    iget v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillAlpha:F

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillAlpha:F

    .line 30
    iget v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mTrimPathStart:F

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mTrimPathStart:F

    .line 31
    iget v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mTrimPathEnd:F

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mTrimPathEnd:F

    .line 32
    iget v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mTrimPathOffset:F

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mTrimPathOffset:F

    .line 33
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeLineCap:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeLineCap:Landroid/graphics/Paint$Cap;

    .line 34
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeLineJoin:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeLineJoin:Landroid/graphics/Paint$Join;

    .line 35
    iget p1, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeMiterlimit:F

    iput p1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeMiterlimit:F

    return-void
.end method

.method private getStrokeLineCap(ILandroid/graphics/Paint$Cap;)Landroid/graphics/Paint$Cap;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return-object p2

    .line 10
    :cond_0
    sget-object p1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_2
    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 17
    .line 18
    return-object p1
.end method

.method private getStrokeLineJoin(ILandroid/graphics/Paint$Join;)Landroid/graphics/Paint$Join;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return-object p2

    .line 10
    :cond_0
    sget-object p1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_2
    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 17
    .line 18
    return-object p1
.end method

.method private updateStateFromTypedArray(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mThemeAttrs:[I

    .line 3
    .line 4
    const-string/jumbo v0, "pathData"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, v0}, Landroidx/core/content/res/TypedArrayUtils;->hasAttribute(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPath;->mPathName:Ljava/lang/String;

    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {v0}, Landroidx/core/graphics/PathParser;->createNodesFromPathData(Ljava/lang/String;)[Landroidx/core/graphics/PathParser$PathDataNode;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPath;->mNodes:[Landroidx/core/graphics/PathParser$PathDataNode;

    .line 35
    .line 36
    :cond_2
    const-string/jumbo v4, "fillColor"

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    move-object v1, p1

    .line 42
    move-object v2, p2

    .line 43
    move-object v3, p3

    .line 44
    invoke-static/range {v1 .. v6}, Landroidx/vectordrawable/graphics/drawable/ComplexColorUtils;->getNamedComplexColor(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;II)Landroidx/core/content/res/GuildComplexColorCompat;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroidx/core/content/res/GuildComplexColorCompat;->isGradient()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/core/content/res/GuildComplexColorCompat;->isStateful()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    invoke-static {}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->a()Landroid/util/SparseIntArray;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroidx/core/content/res/GuildComplexColorCompat;->getColor()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    new-instance v2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;

    .line 87
    .line 88
    invoke-virtual {v0, v1, p3}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-direct {v2, v3, v1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;-><init>(Landroid/content/res/ColorStateList;I)V

    .line 93
    .line 94
    .line 95
    iput-object v2, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mReplacedFillColor:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroidx/core/content/res/GuildComplexColorCompat;->isColorStateListFromResId()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroidx/core/content/res/GuildComplexColorCompat;->getColorResId()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v0, v1, p3}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v2, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 117
    .line 118
    invoke-virtual {v2}, Landroidx/core/content/res/GuildComplexColorCompat;->getColorResId()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-static {v1, v2}, Landroidx/core/content/res/GuildComplexColorCompat;->from(Landroid/content/res/ColorStateList;I)Landroidx/core/content/res/GuildComplexColorCompat;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 127
    .line 128
    :cond_4
    :goto_0
    const/16 v1, 0xc

    .line 129
    .line 130
    iget v2, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillAlpha:F

    .line 131
    .line 132
    const-string/jumbo v3, "fillAlpha"

    .line 133
    .line 134
    .line 135
    invoke-static {p1, p2, v3, v1, v2}, Landroidx/core/content/res/TypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillAlpha:F

    .line 140
    .line 141
    const-string/jumbo v1, "strokeLineCap"

    .line 142
    .line 143
    .line 144
    const/16 v2, 0x8

    .line 145
    .line 146
    const/4 v3, -0x1

    .line 147
    invoke-static {p1, p2, v1, v2, v3}, Landroidx/core/content/res/TypedArrayUtils;->getNamedInt(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iget-object v2, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeLineCap:Landroid/graphics/Paint$Cap;

    .line 152
    .line 153
    invoke-direct {p0, v1, v2}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->getStrokeLineCap(ILandroid/graphics/Paint$Cap;)Landroid/graphics/Paint$Cap;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeLineCap:Landroid/graphics/Paint$Cap;

    .line 158
    .line 159
    const-string/jumbo v1, "strokeLineJoin"

    .line 160
    .line 161
    .line 162
    const/16 v2, 0x9

    .line 163
    .line 164
    invoke-static {p1, p2, v1, v2, v3}, Landroidx/core/content/res/TypedArrayUtils;->getNamedInt(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iget-object v2, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeLineJoin:Landroid/graphics/Paint$Join;

    .line 169
    .line 170
    invoke-direct {p0, v1, v2}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->getStrokeLineJoin(ILandroid/graphics/Paint$Join;)Landroid/graphics/Paint$Join;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iput-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeLineJoin:Landroid/graphics/Paint$Join;

    .line 175
    .line 176
    const/16 v1, 0xa

    .line 177
    .line 178
    iget v2, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeMiterlimit:F

    .line 179
    .line 180
    const-string/jumbo v3, "strokeMiterLimit"

    .line 181
    .line 182
    .line 183
    invoke-static {p1, p2, v3, v1, v2}, Landroidx/core/content/res/TypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeMiterlimit:F

    .line 188
    .line 189
    const-string/jumbo v5, "strokeColor"

    .line 190
    .line 191
    .line 192
    const/4 v6, 0x3

    .line 193
    const/4 v7, 0x0

    .line 194
    move-object v2, p1

    .line 195
    move-object v3, p2

    .line 196
    move-object v4, p3

    .line 197
    invoke-static/range {v2 .. v7}, Landroidx/vectordrawable/graphics/drawable/ComplexColorUtils;->getNamedComplexColor(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;II)Landroidx/core/content/res/GuildComplexColorCompat;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 202
    .line 203
    invoke-virtual {v1}, Landroidx/core/content/res/GuildComplexColorCompat;->isGradient()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_6

    .line 208
    .line 209
    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 210
    .line 211
    invoke-virtual {v1}, Landroidx/core/content/res/GuildComplexColorCompat;->isStateful()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_6

    .line 216
    .line 217
    invoke-static {}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->a()Landroid/util/SparseIntArray;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget-object v2, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 222
    .line 223
    invoke-virtual {v2}, Landroidx/core/content/res/GuildComplexColorCompat;->getColor()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_5

    .line 232
    .line 233
    new-instance v2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;

    .line 234
    .line 235
    invoke-virtual {v0, v1, p3}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    invoke-direct {v2, p3, v1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;-><init>(Landroid/content/res/ColorStateList;I)V

    .line 240
    .line 241
    .line 242
    iput-object v2, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mReplacedStrokeColor:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_5
    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 246
    .line 247
    invoke-virtual {v1}, Landroidx/core/content/res/GuildComplexColorCompat;->isColorStateListFromResId()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_6

    .line 252
    .line 253
    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 254
    .line 255
    invoke-virtual {v1}, Landroidx/core/content/res/GuildComplexColorCompat;->getColorResId()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-virtual {v0, v1, p3}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 264
    .line 265
    invoke-virtual {v0}, Landroidx/core/content/res/GuildComplexColorCompat;->getColorResId()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-static {p3, v0}, Landroidx/core/content/res/GuildComplexColorCompat;->from(Landroid/content/res/ColorStateList;I)Landroidx/core/content/res/GuildComplexColorCompat;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    iput-object p3, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 274
    .line 275
    :cond_6
    :goto_1
    const/16 p3, 0xb

    .line 276
    .line 277
    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeAlpha:F

    .line 278
    .line 279
    const-string/jumbo v1, "strokeAlpha"

    .line 280
    .line 281
    .line 282
    invoke-static {p1, p2, v1, p3, v0}, Landroidx/core/content/res/TypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 283
    .line 284
    .line 285
    move-result p3

    .line 286
    iput p3, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeAlpha:F

    .line 287
    .line 288
    const/4 p3, 0x4

    .line 289
    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeWidth:F

    .line 290
    .line 291
    const-string/jumbo v1, "strokeWidth"

    .line 292
    .line 293
    .line 294
    invoke-static {p1, p2, v1, p3, v0}, Landroidx/core/content/res/TypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 295
    .line 296
    .line 297
    move-result p3

    .line 298
    iput p3, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeWidth:F

    .line 299
    .line 300
    const/4 p3, 0x6

    .line 301
    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mTrimPathEnd:F

    .line 302
    .line 303
    const-string/jumbo v1, "trimPathEnd"

    .line 304
    .line 305
    .line 306
    invoke-static {p1, p2, v1, p3, v0}, Landroidx/core/content/res/TypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 307
    .line 308
    .line 309
    move-result p3

    .line 310
    iput p3, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mTrimPathEnd:F

    .line 311
    .line 312
    const/4 p3, 0x7

    .line 313
    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mTrimPathOffset:F

    .line 314
    .line 315
    const-string/jumbo v1, "trimPathOffset"

    .line 316
    .line 317
    .line 318
    invoke-static {p1, p2, v1, p3, v0}, Landroidx/core/content/res/TypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 319
    .line 320
    .line 321
    move-result p3

    .line 322
    iput p3, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mTrimPathOffset:F

    .line 323
    .line 324
    const/4 p3, 0x5

    .line 325
    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mTrimPathStart:F

    .line 326
    .line 327
    const-string/jumbo v1, "trimPathStart"

    .line 328
    .line 329
    .line 330
    invoke-static {p1, p2, v1, p3, v0}, Landroidx/core/content/res/TypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 331
    .line 332
    .line 333
    move-result p3

    .line 334
    iput p3, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mTrimPathStart:F

    .line 335
    .line 336
    const/16 p3, 0xd

    .line 337
    .line 338
    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPath;->mFillRule:I

    .line 339
    .line 340
    const-string/jumbo v1, "fillType"

    .line 341
    .line 342
    .line 343
    invoke-static {p1, p2, v1, p3, v0}, Landroidx/core/content/res/TypedArrayUtils;->getNamedInt(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    iput p1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPath;->mFillRule:I

    .line 348
    .line 349
    return-void
.end method


# virtual methods
.method public applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 0

    .line 1
    return-void
.end method

.method public canApplyTheme()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mThemeAttrs:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method getFillAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method getFillColor()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/content/res/GuildComplexColorCompat;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method getStrokeAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method getStrokeColor()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/content/res/GuildComplexColorCompat;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method getStrokeWidth()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeWidth:F

    .line 2
    .line 3
    return v0
.end method

.method getTrimPathEnd()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mTrimPathEnd:F

    .line 2
    .line 3
    return v0
.end method

.method getTrimPathOffset()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mTrimPathOffset:F

    .line 2
    .line 3
    return v0
.end method

.method getTrimPathStart()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mTrimPathStart:F

    .line 2
    .line 3
    return v0
.end method

.method public inflate(Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/vectordrawable/graphics/drawable/AndroidResources;->STYLEABLE_VECTOR_DRAWABLE_PATH:[I

    .line 2
    .line 3
    invoke-static {p1, p3, p2, v0}, Landroidx/core/content/res/TypedArrayUtils;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1, p4, p3}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->updateStateFromTypedArray(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public isStateful()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/content/res/GuildComplexColorCompat;->isStateful()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/core/content/res/GuildComplexColorCompat;->isStateful()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public onStateChanged([I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mReplacedFillColor:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;->onStateChanged([I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/core/content/res/GuildComplexColorCompat;->onStateChanged([I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    or-int/lit8 v0, v0, 0x0

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mReplacedStrokeColor:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;->onStateChanged([I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Landroidx/core/content/res/GuildComplexColorCompat;->onStateChanged([I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    :goto_1
    or-int/2addr p1, v0

    .line 34
    return p1
.end method

.method setFillAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillAlpha:F

    .line 2
    .line 3
    return-void
.end method

.method setFillColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/content/res/GuildComplexColorCompat;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method setStrokeAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeAlpha:F

    .line 2
    .line 3
    return-void
.end method

.method setStrokeColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/content/res/GuildComplexColorCompat;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method setStrokeWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeWidth:F

    .line 2
    .line 3
    return-void
.end method

.method setTrimPathEnd(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mTrimPathEnd:F

    .line 2
    .line 3
    return-void
.end method

.method setTrimPathOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mTrimPathOffset:F

    .line 2
    .line 3
    return-void
.end method

.method setTrimPathStart(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mTrimPathStart:F

    .line 2
    .line 3
    return-void
.end method
