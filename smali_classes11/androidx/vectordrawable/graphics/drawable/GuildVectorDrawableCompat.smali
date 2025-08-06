.class public Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;
.super Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;
.source "P"

# interfaces
.implements Landroidx/vectordrawable/graphics/drawable/IGuildVectorDrawable;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;,
        Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;,
        Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VClipPath;,
        Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPath;,
        Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;,
        Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VObject;,
        Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;,
        Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;,
        Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableDelegateState;
    }
.end annotation


# static fields
.field private static final DBG_VECTOR_DRAWABLE:Z = false

.field static final DEFAULT_TINT_MODE:Landroid/graphics/PorterDuff$Mode;

.field private static final LINECAP_BUTT:I = 0x0

.field private static final LINECAP_ROUND:I = 0x1

.field private static final LINECAP_SQUARE:I = 0x2

.field private static final LINEJOIN_BEVEL:I = 0x2

.field private static final LINEJOIN_MITER:I = 0x0

.field private static final LINEJOIN_ROUND:I = 0x1

.field public static final LOGTAG:Ljava/lang/String; = "GuildVectorDrawableCompat"

.field private static final MAX_CACHED_BITMAP_SIZE:I = 0x800

.field private static final SHAPE_CLIP_PATH:Ljava/lang/String; = "clip-path"

.field private static final SHAPE_GROUP:Ljava/lang/String; = "group"

.field private static final SHAPE_PATH:Ljava/lang/String; = "path"

.field private static final SHAPE_VECTOR:Ljava/lang/String; = "vector"

.field private static final sFlatColor2ColorResIdMap:Landroid/util/SparseIntArray;


# instance fields
.field private mAllowCaching:Z

.field private mCachedConstantStateDelegate:Landroid/graphics/drawable/Drawable$ConstantState;

.field private mColorFilter:Landroid/graphics/ColorFilter;

.field private mMutated:Z

.field private mTintFilter:Landroid/graphics/PorterDuffColorFilter;

.field private final mTmpBounds:Landroid/graphics/Rect;

.field private final mTmpFloats:[F

.field private final mTmpMatrix:Landroid/graphics/Matrix;

.field private mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 2
    .line 3
    sput-object v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->DEFAULT_TINT_MODE:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    new-instance v0, Landroid/util/SparseIntArray;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->sFlatColor2ColorResIdMap:Landroid/util/SparseIntArray;

    .line 11
    .line 12
    const-string/jumbo v1, "#0B0C0E"

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const v2, 0x7f0611b0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "#5E5F62"

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const v2, 0x7f0611b1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "#CCCCCC"

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const v2, 0x7f0611b3

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "#FFFFFF"

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const v2, 0x7f0611ab

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "#2B64F5"

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const v2, 0x7f061193

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "#15D173"

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const v2, 0x7f061194

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "#FFB300"

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const v2, 0x7f061195

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "#3E74FF"

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const v2, 0x7f06113c

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "#F8F8F8"

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const v2, 0x7f06115d

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mAllowCaching:Z

    const/16 v0, 0x9

    new-array v0, v0, [F

    .line 3
    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mTmpFloats:[F

    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mTmpBounds:Landroid/graphics/Rect;

    .line 6
    new-instance v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    invoke-direct {v0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;-><init>()V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    return-void
.end method

.method constructor <init>(Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;)V
    .locals 2
    .param p1    # Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;-><init>()V

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mAllowCaching:Z

    const/16 v0, 0x9

    new-array v0, v0, [F

    .line 9
    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mTmpFloats:[F

    .line 10
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 11
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mTmpBounds:Landroid/graphics/Rect;

    .line 12
    iput-object p1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    .line 13
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mTintFilter:Landroid/graphics/PorterDuffColorFilter;

    iget-object v1, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mTint:Landroid/content/res/ColorStateList;

    iget-object p1, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v0, v1, p1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->updateTintFilter(Landroid/graphics/PorterDuffColorFilter;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mTintFilter:Landroid/graphics/PorterDuffColorFilter;

    return-void
.end method

.method static bridge synthetic a()Landroid/util/SparseIntArray;
    .locals 1

    .line 1
    sget-object v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->sFlatColor2ColorResIdMap:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    return-object v0
.end method

.method static applyAlpha(IF)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xffffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p0, v1

    .line 9
    int-to-float v0, v0

    .line 10
    mul-float/2addr v0, p1

    .line 11
    float-to-int p1, v0

    .line 12
    shl-int/lit8 p1, p1, 0x18

    .line 13
    .line 14
    or-int/2addr p0, p1

    .line 15
    return p0
.end method

.method static bridge synthetic b(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->canTint(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static canTint(I)Z
    .locals 1

    .line 1
    const v0, -0xffffff

    .line 2
    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public static create(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;
    .locals 6
    .param p0    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources$Theme;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "parser error"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GuildVectorDrawableCompat"

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-eq v3, v5, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-ne v3, v4, :cond_1

    .line 27
    .line 28
    invoke-static {p0, p1, v2, p2}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->createFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 34
    .line 35
    const-string/jumbo p1, "No start tag found"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_1
    move-exception p0

    .line 48
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    :goto_1
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public static createFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private inflateInternal(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mVPathRenderer:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRootGroup:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x1

    .line 24
    add-int/2addr v4, v5

    .line 25
    move v6, v5

    .line 26
    :goto_0
    if-eq v3, v5, :cond_8

    .line 27
    .line 28
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const/4 v8, 0x3

    .line 33
    if-ge v7, v4, :cond_0

    .line 34
    .line 35
    if-eq v3, v8, :cond_8

    .line 36
    .line 37
    :cond_0
    const/4 v7, 0x2

    .line 38
    const-string/jumbo v9, "group"

    .line 39
    .line 40
    .line 41
    if-ne v3, v7, :cond_6

    .line 42
    .line 43
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;

    .line 52
    .line 53
    const-string/jumbo v8, "path"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    new-instance v3, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;

    .line 63
    .line 64
    invoke-direct {v3}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p1, p3, p4, p2}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->inflate(Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 68
    .line 69
    .line 70
    iget-object v6, v7, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;->mChildren:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPath;->getPathName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    iget-object v6, v1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mVGTargetsMap:Landroidx/collection/ArrayMap;

    .line 82
    .line 83
    invoke-virtual {v3}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPath;->getPathName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v6, v7, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_1
    iget v6, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mChangingConfigurations:I

    .line 91
    .line 92
    iget v3, v3, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPath;->mChangingConfigurations:I

    .line 93
    .line 94
    or-int/2addr v3, v6

    .line 95
    iput v3, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mChangingConfigurations:I

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    move v6, v3

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const-string/jumbo v8, "clip-path"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_4

    .line 108
    .line 109
    new-instance v3, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VClipPath;

    .line 110
    .line 111
    invoke-direct {v3}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VClipPath;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, p1, p3, p4, p2}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VClipPath;->inflate(Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 115
    .line 116
    .line 117
    iget-object v7, v7, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;->mChildren:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPath;->getPathName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-eqz v7, :cond_3

    .line 127
    .line 128
    iget-object v7, v1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mVGTargetsMap:Landroidx/collection/ArrayMap;

    .line 129
    .line 130
    invoke-virtual {v3}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPath;->getPathName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v7, v8, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_3
    iget v7, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mChangingConfigurations:I

    .line 138
    .line 139
    iget v3, v3, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPath;->mChangingConfigurations:I

    .line 140
    .line 141
    or-int/2addr v3, v7

    .line 142
    iput v3, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mChangingConfigurations:I

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_7

    .line 150
    .line 151
    new-instance v3, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;

    .line 152
    .line 153
    invoke-direct {v3}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, p1, p3, p4, p2}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;->inflate(Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 157
    .line 158
    .line 159
    iget-object v7, v7, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;->mChildren:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;->getGroupName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-eqz v7, :cond_5

    .line 172
    .line 173
    iget-object v7, v1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mVGTargetsMap:Landroidx/collection/ArrayMap;

    .line 174
    .line 175
    invoke-virtual {v3}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;->getGroupName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v7, v8, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_5
    iget v7, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mChangingConfigurations:I

    .line 183
    .line 184
    iget v3, v3, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;->mChangingConfigurations:I

    .line 185
    .line 186
    or-int/2addr v3, v7

    .line 187
    iput v3, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mChangingConfigurations:I

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    if-ne v3, v8, :cond_7

    .line 191
    .line 192
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_7

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :cond_7
    :goto_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_8
    if-nez v6, :cond_9

    .line 212
    .line 213
    return-void

    .line 214
    :cond_9
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 215
    .line 216
    const-string/jumbo p2, "no path defined"

    .line 217
    .line 218
    .line 219
    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p1
.end method

.method private needMirroring()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->isAutoMirrored()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/core/graphics/drawable/DrawableCompat;->getLayoutDirection(Landroid/graphics/drawable/Drawable;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    return v1
.end method

.method private static parseTintModeCompat(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private printGroupTree(Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;I)V
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, p2, :cond_0

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "    "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "current group is :"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;->getGroupName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, " rotation is "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v3, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;->mRotate:F

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v3, "GuildVectorDrawableCompat"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "matrix is :"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;->getLocalMatrix()Landroid/graphics/Matrix;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/graphics/Matrix;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    :goto_1
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;->mChildren:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ge v1, v0, :cond_2

    .line 110
    .line 111
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;->mChildren:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VObject;

    .line 118
    .line 119
    instance-of v2, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;

    .line 120
    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    check-cast v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;

    .line 124
    .line 125
    add-int/lit8 v2, p2, 0x1

    .line 126
    .line 127
    invoke-direct {p0, v0, v2}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->printGroupTree(Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_1
    check-cast v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPath;

    .line 132
    .line 133
    add-int/lit8 v2, p2, 0x1

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPath;->printVPath(I)V

    .line 136
    .line 137
    .line 138
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    return-void
.end method

.method private profileColor(Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VObject;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V
    .locals 2

    .line 4
    instance-of v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;

    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;->mChildren:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 7
    iget-object v1, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;->mChildren:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VObject;

    invoke-direct {p0, v1, p2, p3}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->profileColor(Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VObject;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;

    if-eqz v0, :cond_4

    .line 9
    check-cast p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;

    .line 10
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mReplacedFillColor:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;

    if-eqz v0, :cond_1

    .line 11
    iget v1, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;->mResId:I

    invoke-virtual {p2, v1, p3}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;->mColorStateList:Landroid/content/res/ColorStateList;

    .line 12
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mReplacedFillColor:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;

    iget-object v1, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;->mColorStateList:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    iput v1, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;->mColor:I

    goto :goto_1

    .line 13
    :cond_1
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillColor:Landroidx/core/content/res/GuildComplexColorCompat;

    invoke-virtual {v0}, Landroidx/core/content/res/GuildComplexColorCompat;->isColorStateListFromResId()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillColor:Landroidx/core/content/res/GuildComplexColorCompat;

    invoke-virtual {v0}, Landroidx/core/content/res/GuildComplexColorCompat;->getColorResId()I

    move-result v0

    invoke-virtual {p2, v0, p3}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v1, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillColor:Landroidx/core/content/res/GuildComplexColorCompat;

    invoke-virtual {v1}, Landroidx/core/content/res/GuildComplexColorCompat;->getColorResId()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/core/content/res/GuildComplexColorCompat;->from(Landroid/content/res/ColorStateList;I)Landroidx/core/content/res/GuildComplexColorCompat;

    move-result-object v0

    iput-object v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 15
    :cond_2
    :goto_1
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mReplacedStrokeColor:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;

    if-eqz v0, :cond_3

    .line 16
    iget v1, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;->mResId:I

    invoke-virtual {p2, v1, p3}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;->mColorStateList:Landroid/content/res/ColorStateList;

    .line 17
    iget-object p1, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mReplacedStrokeColor:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;

    iget-object p2, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;->mColorStateList:Landroid/content/res/ColorStateList;

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p2

    iput p2, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;->mColor:I

    goto :goto_2

    .line 18
    :cond_3
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeColor:Landroidx/core/content/res/GuildComplexColorCompat;

    invoke-virtual {v0}, Landroidx/core/content/res/GuildComplexColorCompat;->isColorStateListFromResId()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 19
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeColor:Landroidx/core/content/res/GuildComplexColorCompat;

    invoke-virtual {v0}, Landroidx/core/content/res/GuildComplexColorCompat;->getColorResId()I

    move-result v0

    invoke-virtual {p2, v0, p3}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object p2

    iget-object p3, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeColor:Landroidx/core/content/res/GuildComplexColorCompat;

    invoke-virtual {p3}, Landroidx/core/content/res/GuildComplexColorCompat;->getColorResId()I

    move-result p3

    invoke-static {p2, p3}, Landroidx/core/content/res/GuildComplexColorCompat;->from(Landroid/content/res/ColorStateList;I)Landroidx/core/content/res/GuildComplexColorCompat;

    move-result-object p2

    iput-object p2, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeColor:Landroidx/core/content/res/GuildComplexColorCompat;

    :cond_4
    :goto_2
    return-void
.end method

.method private replaceWithColorResId(Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VObject;Landroid/util/SparseIntArray;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Z)V
    .locals 8

    .line 4
    instance-of v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;

    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;->mChildren:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 7
    iget-object v1, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;->mChildren:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VObject;

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->replaceWithColorResId(Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VObject;Landroid/util/SparseIntArray;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;

    if-eqz v0, :cond_4

    .line 9
    check-cast p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;

    .line 10
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mFillColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 11
    invoke-virtual {v0}, Landroidx/core/content/res/GuildComplexColorCompat;->isGradient()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroidx/core/content/res/GuildComplexColorCompat;->isStateful()Z

    move-result v1

    if-nez v1, :cond_2

    .line 12
    invoke-virtual {v0}, Landroidx/core/content/res/GuildComplexColorCompat;->getColor()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    new-instance v1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;

    invoke-virtual {p3, v0, p4}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-direct {v1, v3, v0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;-><init>(Landroid/content/res/ColorStateList;I)V

    iput-object v1, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mReplacedFillColor:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;

    goto :goto_1

    :cond_1
    if-eqz p5, :cond_2

    .line 14
    iput-object v2, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mReplacedFillColor:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;

    .line 15
    :cond_2
    :goto_1
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mStrokeColor:Landroidx/core/content/res/GuildComplexColorCompat;

    .line 16
    invoke-virtual {v0}, Landroidx/core/content/res/GuildComplexColorCompat;->isGradient()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroidx/core/content/res/GuildComplexColorCompat;->isStateful()Z

    move-result v1

    if-nez v1, :cond_4

    .line 17
    invoke-virtual {v0}, Landroidx/core/content/res/GuildComplexColorCompat;->getColor()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result p2

    if-eqz p2, :cond_3

    .line 18
    new-instance p5, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;

    invoke-virtual {p3, p2, p4}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-direct {p5, p3, p2}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;-><init>(Landroid/content/res/ColorStateList;I)V

    iput-object p5, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mReplacedStrokeColor:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;

    goto :goto_2

    :cond_3
    if-eqz p5, :cond_4

    .line 19
    iput-object v2, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VFullPath;->mReplacedStrokeColor:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$ReplacedColor;

    :cond_4
    :goto_2
    return-void
.end method

.method private updateStateFromTypedArray(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mVPathRenderer:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, -0x1

    .line 7
    const-string/jumbo v4, "tintMode"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2, v4, v2, v3}, Landroidx/core/content/res/TypedArrayUtils;->getNamedInt(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 15
    .line 16
    invoke-static {v2, v3}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->parseTintModeCompat(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    .line 21
    .line 22
    const-string/jumbo v2, "tint"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {p1, p2, p3, v2, v3}, Landroidx/core/content/res/TypedArrayUtils;->getNamedColorStateList(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Landroid/content/res/ColorStateList;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    iput-object p3, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mTint:Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    :cond_0
    const/4 p3, 0x5

    .line 35
    iget-boolean v2, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mAutoMirrored:Z

    .line 36
    .line 37
    const-string/jumbo v3, "autoMirrored"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2, v3, p3, v2}, Landroidx/core/content/res/TypedArrayUtils;->getNamedBoolean(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    iput-boolean p3, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mAutoMirrored:Z

    .line 45
    .line 46
    iget p3, v1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mViewportWidth:F

    .line 47
    .line 48
    const-string/jumbo v0, "viewportWidth"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x7

    .line 52
    invoke-static {p1, p2, v0, v2, p3}, Landroidx/core/content/res/TypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    iput p3, v1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mViewportWidth:F

    .line 57
    .line 58
    const/16 p3, 0x8

    .line 59
    .line 60
    iget v0, v1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mViewportHeight:F

    .line 61
    .line 62
    const-string/jumbo v2, "viewportHeight"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2, v2, p3, v0}, Landroidx/core/content/res/TypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    iput p3, v1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mViewportHeight:F

    .line 70
    .line 71
    iget v0, v1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mViewportWidth:F

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    cmpg-float v0, v0, v2

    .line 75
    .line 76
    if-lez v0, :cond_5

    .line 77
    .line 78
    cmpg-float p3, p3, v2

    .line 79
    .line 80
    if-lez p3, :cond_4

    .line 81
    .line 82
    const/4 p3, 0x3

    .line 83
    iget v0, v1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mBaseWidth:F

    .line 84
    .line 85
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    iput p3, v1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mBaseWidth:F

    .line 90
    .line 91
    const/4 p3, 0x2

    .line 92
    iget v0, v1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mBaseHeight:F

    .line 93
    .line 94
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    iput p3, v1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mBaseHeight:F

    .line 99
    .line 100
    iget v0, v1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mBaseWidth:F

    .line 101
    .line 102
    cmpg-float v0, v0, v2

    .line 103
    .line 104
    if-lez v0, :cond_3

    .line 105
    .line 106
    cmpg-float p3, p3, v2

    .line 107
    .line 108
    if-lez p3, :cond_2

    .line 109
    .line 110
    const/4 p3, 0x4

    .line 111
    invoke-virtual {v1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->getAlpha()F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const-string/jumbo v2, "alpha"

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p2, v2, p3, v0}, Landroidx/core/content/res/TypedArrayUtils;->getNamedFloat(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-virtual {v1, p2}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->setAlpha(F)V

    .line 123
    .line 124
    .line 125
    const/4 p2, 0x0

    .line 126
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_1

    .line 131
    .line 132
    iput-object p1, v1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRootName:Ljava/lang/String;

    .line 133
    .line 134
    iget-object p2, v1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mVGTargetsMap:Landroidx/collection/ArrayMap;

    .line 135
    .line 136
    invoke-virtual {p2, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_1
    return-void

    .line 140
    :cond_2
    new-instance p2, Lorg/xmlpull/v1/XmlPullParserException;

    .line 141
    .line 142
    new-instance p3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo p1, "<vector> tag requires height > 0"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-direct {p2, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p2

    .line 168
    :cond_3
    new-instance p2, Lorg/xmlpull/v1/XmlPullParserException;

    .line 169
    .line 170
    new-instance p3, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo p1, "<vector> tag requires width > 0"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-direct {p2, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p2

    .line 196
    :cond_4
    new-instance p2, Lorg/xmlpull/v1/XmlPullParserException;

    .line 197
    .line 198
    new-instance p3, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo p1, "<vector> tag requires viewportHeight > 0"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-direct {p2, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p2

    .line 224
    :cond_5
    new-instance p2, Lorg/xmlpull/v1/XmlPullParserException;

    .line 225
    .line 226
    new-instance p3, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo p1, "<vector> tag requires viewportWidth > 0"

    .line 239
    .line 240
    .line 241
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-direct {p2, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p2
.end method


# virtual methods
.method public bridge synthetic applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->applyTheme(Landroid/content/res/Resources$Theme;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public canApplyTheme()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->mDelegateDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/core/graphics/drawable/DrawableCompat;->canApplyTheme(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public bridge synthetic clearColorFilter()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->clearColorFilter()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public clearOverrideStrokeWidth()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mVPathRenderer:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, v1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mOverrideStrokeWidth:F

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mCacheDirty:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->invalidateSelf()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->mDelegateDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mTmpBounds:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mTmpBounds:Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mTmpBounds:Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-gtz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mColorFilter:Landroid/graphics/ColorFilter;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mTintFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 36
    .line 37
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mTmpBounds:Landroid/graphics/Rect;

    .line 42
    .line 43
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 44
    .line 45
    int-to-float v3, v3

    .line 46
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 47
    .line 48
    int-to-float v2, v2

    .line 49
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->needMirroring()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-object v2, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mTmpBounds:Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-float v2, v2

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 67
    .line 68
    .line 69
    const/high16 v2, -0x40800000    # -1.0f

    .line 70
    .line 71
    const/high16 v3, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v2, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mTmpBounds:Landroid/graphics/Rect;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-virtual {v2, v3, v3}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    .line 83
    .line 84
    iget-object v2, v2, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mVPathRenderer:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;

    .line 85
    .line 86
    iget-object v3, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mTmpBounds:Landroid/graphics/Rect;

    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iget-object v4, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mTmpBounds:Landroid/graphics/Rect;

    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v2, p1, v3, v4, v0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->draw(Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_0
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->mDelegateDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/core/graphics/drawable/DrawableCompat;->getAlpha(Landroid/graphics/drawable/Drawable;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mVPathRenderer:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->getRootAlpha()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public getChangingConfigurations()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->mDelegateDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->getChangingConfigurations()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    or-int/2addr v0, v1

    .line 21
    return v0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->mDelegateDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/core/graphics/drawable/DrawableCompat;->getColorFilter(Landroid/graphics/drawable/Drawable;)Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mColorFilter:Landroid/graphics/ColorFilter;

    .line 11
    .line 12
    return-object v0
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->mDelegateDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableDelegateState;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->mDelegateDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableDelegateState;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->getChangingConfigurations()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mChangingConfigurations:I

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    .line 26
    .line 27
    return-object v0
.end method

.method public bridge synthetic getCurrent()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->mDelegateDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mVPathRenderer:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;

    .line 13
    .line 14
    iget v0, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mBaseHeight:F

    .line 15
    .line 16
    float-to-int v0, v0

    .line 17
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->mDelegateDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mVPathRenderer:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;

    .line 13
    .line 14
    iget v0, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mBaseWidth:F

    .line 15
    .line 16
    float-to-int v0, v0

    .line 17
    return v0
.end method

.method public bridge synthetic getMinimumHeight()I
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->getMinimumHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic getMinimumWidth()I
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->getMinimumWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->mDelegateDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x3

    .line 11
    return v0
.end method

.method public bridge synthetic getPadding(Landroid/graphics/Rect;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->getPadding(Landroid/graphics/Rect;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getPixelSize()F
    .locals 6
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mVPathRenderer:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v1, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mBaseWidth:F

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    cmpl-float v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget v3, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mBaseHeight:F

    .line 17
    .line 18
    cmpl-float v4, v3, v2

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    iget v4, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mViewportHeight:F

    .line 23
    .line 24
    cmpl-float v5, v4, v2

    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    iget v0, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mViewportWidth:F

    .line 29
    .line 30
    cmpl-float v2, v0, v2

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    div-float/2addr v0, v1

    .line 36
    div-float/2addr v4, v3

    .line 37
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0

    .line 42
    :cond_1
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    return v0
.end method

.method public bridge synthetic getState()[I
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->getState()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method getTargetByName(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mVPathRenderer:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mVGTargetsMap:Landroidx/collection/ArrayMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getTintList()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mTint:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    return-object v0
.end method

.method public bridge synthetic getTransparentRegion()Landroid/graphics/Region;
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->getTransparentRegion()Landroid/graphics/Region;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->mDelegateDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->mDelegateDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0, p1, p2, p3, p4}, Landroidx/core/graphics/drawable/DrawableCompat;->inflate(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    .line 7
    new-instance v1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;

    invoke-direct {v1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;-><init>()V

    .line 8
    iput-object v1, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mVPathRenderer:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;

    .line 9
    sget-object v1, Landroidx/vectordrawable/graphics/drawable/AndroidResources;->STYLEABLE_VECTOR_DRAWABLE_TYPE_ARRAY:[I

    invoke-static {p1, p4, p3, v1}, Landroidx/core/content/res/TypedArrayUtils;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 10
    invoke-direct {p0, v1, p2, p4}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->updateStateFromTypedArray(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)V

    .line 11
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 12
    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->getChangingConfigurations()I

    move-result v1

    iput v1, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mChangingConfigurations:I

    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mCacheDirty:Z

    .line 14
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->inflateInternal(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 15
    iget-object p1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mTintFilter:Landroid/graphics/PorterDuffColorFilter;

    iget-object p2, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mTint:Landroid/content/res/ColorStateList;

    iget-object p3, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->updateTintFilter(Landroid/graphics/PorterDuffColorFilter;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mTintFilter:Landroid/graphics/PorterDuffColorFilter;

    return-void
.end method

.method public invalidateSelf()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->mDelegateDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public isAutoMirrored()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->mDelegateDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/core/graphics/drawable/DrawableCompat;->isAutoMirrored(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    .line 11
    .line 12
    iget-boolean v0, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mAutoMirrored:Z

    .line 13
    .line 14
    return v0
.end method

.method public isStateful()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->mDelegateDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->isStateful()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    .line 27
    .line 28
    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mTint:Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 42
    :goto_1
    return v0
.end method

.method public bridge synthetic jumpToCurrentState()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->jumpToCurrentState()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->mDelegateDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mMutated:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-ne v0, p0, :cond_1

    .line 18
    .line 19
    new-instance v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;-><init>(Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mMutated:Z

    .line 30
    .line 31
    :cond_1
    return-object p0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->mDelegateDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected onStateChange([I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->mDelegateDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    .line 11
    .line 12
    iget-object v1, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mTint:Landroid/content/res/ColorStateList;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v3, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-object v4, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mTintFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 22
    .line 23
    invoke-virtual {p0, v4, v1, v3}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->updateTintFilter(Landroid/graphics/PorterDuffColorFilter;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mTintFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->invalidateSelf()V

    .line 30
    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-virtual {v0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->isStateful()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->onStateChanged([I)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->invalidateSelf()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v2, v1

    .line 52
    :goto_1
    return v2
.end method

.method public profileColor(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources$Theme;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mVPathRenderer:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;

    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRootGroup:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;

    invoke-direct {p0, v0, p1, p2}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->profileColor(Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VObject;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V

    .line 2
    iget-object p1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mCacheDirty:Z

    .line 3
    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->invalidateSelf()V

    return-void
.end method

.method public replaceWithColorResId(Landroid/util/SparseIntArray;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mVPathRenderer:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;

    iget-object v2, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mRootGroup:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VGroup;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->replaceWithColorResId(Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VObject;Landroid/util/SparseIntArray;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Z)V

    .line 2
    iget-object p1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mCacheDirty:Z

    .line 3
    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->invalidateSelf()V

    return-void
.end method

.method public scheduleSelf(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->mDelegateDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method setAllowCaching(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mAllowCaching:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->mDelegateDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mVPathRenderer:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->getRootAlpha()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq v0, p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mVPathRenderer:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->setRootAlpha(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->invalidateSelf()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public setAutoMirrored(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->mDelegateDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->setAutoMirrored(Landroid/graphics/drawable/Drawable;Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    .line 10
    .line 11
    iput-boolean p1, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mAutoMirrored:Z

    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic setChangingConfigurations(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->setChangingConfigurations(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->mDelegateDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mColorFilter:Landroid/graphics/ColorFilter;

    .line 5
    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->invalidateSelf()V

    return-void
.end method

.method public bridge synthetic setFilterBitmap(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->setFilterBitmap(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setHotspot(FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->setHotspot(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setHotspotBounds(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->setHotspotBounds(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOverrideStrokeWidth(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mVPathRenderer:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;

    .line 4
    .line 5
    iput p1, v1, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VPathRenderer;->mOverrideStrokeWidth:F

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mCacheDirty:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->invalidateSelf()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic setState([I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->setState([I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setTint(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->mDelegateDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->mDelegateDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->setTintList(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    .line 10
    .line 11
    iget-object v1, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mTint:Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    if-eq v1, p1, :cond_1

    .line 14
    .line 15
    iput-object p1, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mTint:Landroid/content/res/ColorStateList;

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mTintFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    .line 20
    .line 21
    invoke-virtual {p0, v1, p1, v0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->updateTintFilter(Landroid/graphics/PorterDuffColorFilter;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mTintFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->invalidateSelf()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->mDelegateDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->setTintMode(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mVectorState:Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;

    .line 10
    .line 11
    iget-object v1, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    if-eq v1, p1, :cond_1

    .line 14
    .line 15
    iput-object p1, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mTintFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat$VectorDrawableCompatState;->mTint:Landroid/content/res/ColorStateList;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0, p1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->updateTintFilter(Landroid/graphics/PorterDuffColorFilter;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->mTintFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->invalidateSelf()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->mDelegateDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public unscheduleSelf(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCommon;->mDelegateDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method updateTintFilter(Landroid/graphics/PorterDuffColorFilter;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->getState()[I

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p2, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 16
    .line 17
    invoke-direct {p2, p1, p3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 18
    .line 19
    .line 20
    return-object p2

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method
