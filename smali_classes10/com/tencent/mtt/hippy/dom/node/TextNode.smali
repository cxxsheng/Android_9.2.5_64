.class public Lcom/tencent/mtt/hippy/dom/node/TextNode;
.super Lcom/tencent/mtt/hippy/dom/node/StyleNode;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/dom/node/TextNode$a;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final DEFAULT_TEXT_SHADOW_COLOR:I = 0x55000000

.field private static final ELLIPSIS:Ljava/lang/String; = "\u2026"

.field public static final IMAGE_SPAN_TEXT:Ljava/lang/String; = "[img]"

.field public static final MODE_CLIP:Ljava/lang/String; = "clip"

.field public static final MODE_HEAD:Ljava/lang/String; = "head"

.field public static final MODE_MIDDLE:Ljava/lang/String; = "middle"

.field public static final MODE_TAIL:Ljava/lang/String; = "tail"

.field public static final PROP_SHADOW_COLOR:Ljava/lang/String; = "textShadowColor"

.field public static final PROP_SHADOW_OFFSET:Ljava/lang/String; = "textShadowOffset"

.field public static final PROP_SHADOW_OFFSET_HEIGHT:Ljava/lang/String; = "height"

.field public static final PROP_SHADOW_OFFSET_WIDTH:Ljava/lang/String; = "width"

.field public static final PROP_SHADOW_RADIUS:Ljava/lang/String; = "textShadowRadius"

.field public static final STRATEGY_BALANCED:Ljava/lang/String; = "balanced"

.field public static final STRATEGY_HIGH_QUALITY:Ljava/lang/String; = "high_quality"

.field public static final STRATEGY_SIMPLE:Ljava/lang/String; = "simple"

.field private static final TEXT_MEASURE_FUNCTION:Lcom/tencent/mtt/hippy/dom/flex/f$a;

.field public static final UNSET:I = -0x1


# instance fields
.field private mBackgroundColor:I

.field private mBreakStrategy:Ljava/lang/String;

.field protected mColor:I

.field private mEllipsizeMode:Ljava/lang/String;

.field protected mEnableScale:Z

.field private mFontFamily:Ljava/lang/String;

.field protected mFontSize:I

.field private mFontStyle:I

.field private mFontWeight:I

.field private mGestureTypes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mIsBackgroundColorSet:Z

.field private mIsLineThroughTextDecorationSet:Z

.field private mIsUnderlineTextDecorationSet:Z

.field private final mIsVirtual:Z

.field private mLetterSpacing:F

.field private mLineHeight:F

.field protected mLineSpacingExtra:F

.field protected mLineSpacingMultiplier:F

.field protected mNumberOfLines:I

.field mSpanned:Landroid/text/SpannableStringBuilder;

.field mText:Ljava/lang/CharSequence;

.field protected mTextAlign:Landroid/text/Layout$Alignment;

.field private mTextPaintForEmpty:Landroid/text/TextPaint;

.field final mTextPaintInstance:Landroid/text/TextPaint;

.field private mTextShadowColor:I

.field private mTextShadowOffsetDx:F

.field private mTextShadowOffsetDy:F

.field private mTextShadowRadius:F

.field private mTextViewWeakRefrence:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mtt/hippy/views/text/HippyTextView;",
            ">;"
        }
    .end annotation
.end field

.field protected final mTruncateAt:Landroid/text/TextUtils$TruncateAt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/dom/node/TextNode$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/dom/node/TextNode$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->TEXT_MEASURE_FUNCTION:Lcom/tencent/mtt/hippy/dom/flex/f$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/dom/node/StyleNode;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mNumberOfLines:I

    .line 6
    .line 7
    const-string/jumbo v1, "tail"

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mEllipsizeMode:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "simple"

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mBreakStrategy:Ljava/lang/String;

    .line 16
    .line 17
    const/high16 v1, 0x41600000    # 14.0f

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    float-to-double v1, v1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    double-to-int v1, v1

    .line 29
    iput v1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mFontSize:I

    .line 30
    .line 31
    const/high16 v1, -0x40800000    # -1.0f

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mLineHeight:F

    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mLetterSpacing:F

    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mLineSpacingMultiplier:F

    .line 38
    .line 39
    const/high16 v1, -0x1000000

    .line 40
    .line 41
    iput v1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mColor:I

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mIsBackgroundColorSet:Z

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    iput-object v2, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mFontFamily:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 50
    .line 51
    iput-object v3, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextAlign:Landroid/text/Layout$Alignment;

    .line 52
    .line 53
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 54
    .line 55
    iput-object v3, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTruncateAt:Landroid/text/TextUtils$TruncateAt;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    iput v3, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextShadowOffsetDx:F

    .line 59
    .line 60
    iput v3, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextShadowOffsetDy:F

    .line 61
    .line 62
    const/high16 v3, 0x3f800000    # 1.0f

    .line 63
    .line 64
    iput v3, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextShadowRadius:F

    .line 65
    .line 66
    const/high16 v3, 0x55000000

    .line 67
    .line 68
    iput v3, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextShadowColor:I

    .line 69
    .line 70
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mIsUnderlineTextDecorationSet:Z

    .line 71
    .line 72
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mIsLineThroughTextDecorationSet:Z

    .line 73
    .line 74
    iput v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mFontStyle:I

    .line 75
    .line 76
    iput v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mFontWeight:I

    .line 77
    .line 78
    iput-object v2, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 79
    .line 80
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mEnableScale:Z

    .line 81
    .line 82
    iput-object v2, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextViewWeakRefrence:Ljava/lang/ref/WeakReference;

    .line 83
    .line 84
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mIsVirtual:Z

    .line 85
    .line 86
    if-nez p1, :cond_0

    .line 87
    .line 88
    sget-object p1, Lcom/tencent/mtt/hippy/dom/node/TextNode;->TEXT_MEASURE_FUNCTION:Lcom/tencent/mtt/hippy/dom/flex/f$a;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->setMeasureFunction(Lcom/tencent/mtt/hippy/dom/flex/f$a;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/I18nUtil;->isRTL()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextAlign:Landroid/text/Layout$Alignment;

    .line 102
    .line 103
    :cond_1
    new-instance p1, Landroid/text/TextPaint;

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextPaintInstance:Landroid/text/TextPaint;

    .line 110
    .line 111
    iget v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mFontSize:I

    .line 112
    .line 113
    int-to-float v0, v0

    .line 114
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private buildStaticLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextAlign:Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/I18nUtil;->isRTL()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Landroid/text/BidiFormatter;->isRtl(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 28
    .line 29
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {p1, v2, v1, p2, p3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget p2, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mLineSpacingExtra:F

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->getLineSpacingMultiplier()F

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-virtual {p1, p2, p3}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->getBreakStrategy()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method private createImageSpanOperation(Ljava/util/List;Landroid/text/SpannableStringBuilder;Lcom/tencent/mtt/hippy/dom/node/ImageNode;Lcom/tencent/mtt/hippy/HippyEngineContext;Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/dom/node/TextNode$a;",
            ">;",
            "Landroid/text/SpannableStringBuilder;",
            "Lcom/tencent/mtt/hippy/dom/node/ImageNode;",
            "Lcom/tencent/mtt/hippy/HippyEngineContext;",
            "Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/dom/node/b;->getTotalProps()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "src"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "defaultSource"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v4, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    move-object v4, v0

    .line 26
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    if-eqz p5, :cond_1

    .line 33
    .line 34
    invoke-virtual {p5, v0, v1}, Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;->getImage(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    if-nez v1, :cond_2

    .line 50
    .line 51
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 52
    .line 53
    const-string/jumbo v1, "#00000000"

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 61
    .line 62
    .line 63
    move-object v3, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object v3, v1

    .line 66
    :goto_1
    invoke-virtual {p3}, Lcom/tencent/smtt/flexbox/FlexNode;->getStyleWidth()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p3}, Lcom/tencent/smtt/flexbox/FlexNode;->getStyleHeight()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-virtual {v3, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/tencent/mtt/hippy/dom/node/c;

    .line 87
    .line 88
    move-object v2, v0

    .line 89
    move-object v5, p3

    .line 90
    move-object v6, p5

    .line 91
    move-object v7, p4

    .line 92
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mtt/hippy/dom/node/c;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lcom/tencent/mtt/hippy/dom/node/ImageNode;Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v0}, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->setImageSpan(Lcom/tencent/mtt/hippy/dom/node/c;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    const-string/jumbo p5, "[img]"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    .line 108
    add-int/lit8 p2, p4, 0x5

    .line 109
    .line 110
    new-instance p5, Lcom/tencent/mtt/hippy/dom/node/TextNode$a;

    .line 111
    .line 112
    invoke-direct {p5, p4, p2, v0}, Lcom/tencent/mtt/hippy/dom/node/TextNode$a;-><init>(IILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->getGestureTypes()Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object p5

    .line 122
    if-eqz p5, :cond_3

    .line 123
    .line 124
    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->getGestureTypes()Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object p5

    .line 128
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result p5

    .line 132
    if-lez p5, :cond_3

    .line 133
    .line 134
    new-instance p5, Lcom/tencent/mtt/hippy/dom/node/f;

    .line 135
    .line 136
    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/dom/node/b;->getId()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const/4 v1, 0x1

    .line 141
    invoke-direct {p5, v0, v1}, Lcom/tencent/mtt/hippy/dom/node/f;-><init>(IZ)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->getGestureTypes()Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-virtual {p5, p3}, Lcom/tencent/mtt/hippy/dom/node/f;->a(Ljava/util/ArrayList;)V

    .line 149
    .line 150
    .line 151
    new-instance p3, Lcom/tencent/mtt/hippy/dom/node/TextNode$a;

    .line 152
    .line 153
    invoke-direct {p3, p4, p2, p5}, Lcom/tencent/mtt/hippy/dom/node/TextNode$a;-><init>(IILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_3
    return-void
.end method

.method private createSpan(Ljava/lang/CharSequence;ZLcom/tencent/mtt/hippy/HippyEngineContext;Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;)Landroid/text/SpannableStringBuilder;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    if-eqz v9, :cond_1

    .line 3
    .line 4
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 5
    .line 6
    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v11, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v1, v11

    .line 16
    move-object v2, v10

    .line 17
    move-object v3, p0

    .line 18
    move-object v4, p1

    .line 19
    move v5, p2

    .line 20
    move-object v6, p3

    .line 21
    move-object/from16 v7, p4

    .line 22
    .line 23
    move-object/from16 v8, p5

    .line 24
    .line 25
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->createSpanOperations(Ljava/util/List;Landroid/text/SpannableStringBuilder;Lcom/tencent/mtt/hippy/dom/node/TextNode;Ljava/lang/CharSequence;ZLcom/tencent/mtt/hippy/HippyEngineContext;Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    :goto_0
    if-ltz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mtt/hippy/dom/node/TextNode$a;

    .line 41
    .line 42
    invoke-virtual {v1, v10}, Lcom/tencent/mtt/hippy/dom/node/TextNode$a;->a(Landroid/text/SpannableStringBuilder;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v0, p0

    .line 49
    invoke-virtual {p0, p1, v10}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->createCustomSpan(Ljava/lang/CharSequence;Landroid/text/Spannable;)V

    .line 50
    .line 51
    .line 52
    return-object v10

    .line 53
    :cond_1
    move-object v0, p0

    .line 54
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    const-string/jumbo v2, ""

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method private createSpanOperations(Ljava/util/List;Landroid/text/SpannableStringBuilder;Lcom/tencent/mtt/hippy/dom/node/TextNode;Ljava/lang/CharSequence;ZLcom/tencent/mtt/hippy/HippyEngineContext;Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/dom/node/TextNode$a;",
            ">;",
            "Landroid/text/SpannableStringBuilder;",
            "Lcom/tencent/mtt/hippy/dom/node/TextNode;",
            "Ljava/lang/CharSequence;",
            "Z",
            "Lcom/tencent/mtt/hippy/HippyEngineContext;",
            "Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;",
            "Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    move-object/from16 v12, p7

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    move-object/from16 v13, p2

    .line 14
    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    invoke-virtual {v13, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p2 .. p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-gt v0, v1, :cond_c

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mtt/hippy/dom/node/TextNode$a;

    .line 27
    .line 28
    iget v3, v11, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mColor:I

    .line 29
    .line 30
    invoke-virtual {v9, v3, v11}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->createForegroundColorSpan(ILcom/tencent/mtt/hippy/dom/node/TextNode;)Lcom/tencent/mtt/hippy/dom/node/HippyForegroundColorSpan;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/mtt/hippy/dom/node/TextNode$a;-><init>(IILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget v2, v11, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mLetterSpacing:F

    .line 41
    .line 42
    const/high16 v3, -0x40800000    # -1.0f

    .line 43
    .line 44
    cmpl-float v2, v2, v3

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    new-instance v2, Lcom/tencent/mtt/hippy/dom/node/TextNode$a;

    .line 49
    .line 50
    new-instance v4, Lcom/tencent/mtt/hippy/dom/node/d;

    .line 51
    .line 52
    iget v5, v11, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mLetterSpacing:F

    .line 53
    .line 54
    invoke-direct {v4, v5}, Lcom/tencent/mtt/hippy/dom/node/d;-><init>(F)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v0, v1, v4}, Lcom/tencent/mtt/hippy/dom/node/TextNode$a;-><init>(IILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    iget v2, v11, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mFontSize:I

    .line 64
    .line 65
    const/4 v4, -0x1

    .line 66
    if-eq v2, v4, :cond_2

    .line 67
    .line 68
    if-eqz v12, :cond_1

    .line 69
    .line 70
    iget-boolean v5, v11, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mEnableScale:Z

    .line 71
    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    int-to-float v2, v2

    .line 75
    invoke-interface/range {p7 .. p7}, Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;->getFontScale()F

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    mul-float/2addr v2, v5

    .line 80
    float-to-int v2, v2

    .line 81
    :cond_1
    new-instance v5, Lcom/tencent/mtt/hippy/dom/node/TextNode$a;

    .line 82
    .line 83
    new-instance v6, Landroid/text/style/AbsoluteSizeSpan;

    .line 84
    .line 85
    invoke-direct {v6, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v5, v0, v1, v6}, Lcom/tencent/mtt/hippy/dom/node/TextNode$a;-><init>(IILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v2, v11, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mFontFamily:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    if-eqz v12, :cond_3

    .line 99
    .line 100
    invoke-interface/range {p7 .. p7}, Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;->getCustomDefaultFontFamily()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :cond_3
    iget v5, v11, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mFontStyle:I

    .line 105
    .line 106
    if-ne v5, v4, :cond_4

    .line 107
    .line 108
    iget v5, v11, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mFontWeight:I

    .line 109
    .line 110
    if-ne v5, v4, :cond_4

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    :cond_4
    new-instance v4, Lcom/tencent/mtt/hippy/dom/node/TextNode$a;

    .line 115
    .line 116
    new-instance v5, Lcom/tencent/mtt/hippy/dom/node/h;

    .line 117
    .line 118
    iget v6, v11, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mFontStyle:I

    .line 119
    .line 120
    iget v7, v11, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mFontWeight:I

    .line 121
    .line 122
    invoke-direct {v5, v6, v7, v2, v12}, Lcom/tencent/mtt/hippy/dom/node/h;-><init>(IILjava/lang/String;Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v4, v0, v1, v5}, Lcom/tencent/mtt/hippy/dom/node/TextNode$a;-><init>(IILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_5
    iget-boolean v2, v11, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mIsUnderlineTextDecorationSet:Z

    .line 132
    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    new-instance v2, Lcom/tencent/mtt/hippy/dom/node/TextNode$a;

    .line 136
    .line 137
    new-instance v4, Landroid/text/style/UnderlineSpan;

    .line 138
    .line 139
    invoke-direct {v4}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-direct {v2, v0, v1, v4}, Lcom/tencent/mtt/hippy/dom/node/TextNode$a;-><init>(IILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_6
    iget-boolean v2, v11, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mIsLineThroughTextDecorationSet:Z

    .line 149
    .line 150
    if-eqz v2, :cond_7

    .line 151
    .line 152
    new-instance v2, Lcom/tencent/mtt/hippy/dom/node/TextNode$a;

    .line 153
    .line 154
    new-instance v4, Landroid/text/style/StrikethroughSpan;

    .line 155
    .line 156
    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-direct {v2, v0, v1, v4}, Lcom/tencent/mtt/hippy/dom/node/TextNode$a;-><init>(IILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_7
    iget v2, v11, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextShadowOffsetDx:F

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    cmpl-float v2, v2, v4

    .line 169
    .line 170
    if-nez v2, :cond_8

    .line 171
    .line 172
    iget v2, v11, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextShadowOffsetDy:F

    .line 173
    .line 174
    cmpl-float v2, v2, v4

    .line 175
    .line 176
    if-eqz v2, :cond_9

    .line 177
    .line 178
    :cond_8
    new-instance v2, Lcom/tencent/mtt/hippy/dom/node/TextNode$a;

    .line 179
    .line 180
    new-instance v5, Lcom/tencent/mtt/hippy/dom/node/g;

    .line 181
    .line 182
    iget v6, v11, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextShadowOffsetDx:F

    .line 183
    .line 184
    iget v7, v11, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextShadowOffsetDy:F

    .line 185
    .line 186
    iget v8, v11, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextShadowRadius:F

    .line 187
    .line 188
    iget v14, v11, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextShadowColor:I

    .line 189
    .line 190
    invoke-direct {v5, v6, v7, v8, v14}, Lcom/tencent/mtt/hippy/dom/node/g;-><init>(FFFI)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v2, v0, v1, v5}, Lcom/tencent/mtt/hippy/dom/node/TextNode$a;-><init>(IILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_9
    iget v2, v11, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mLineHeight:F

    .line 200
    .line 201
    cmpl-float v5, v2, v3

    .line 202
    .line 203
    if-eqz v5, :cond_b

    .line 204
    .line 205
    iget v5, v9, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mLineSpacingMultiplier:F

    .line 206
    .line 207
    cmpl-float v3, v5, v3

    .line 208
    .line 209
    if-nez v3, :cond_b

    .line 210
    .line 211
    iget v3, v9, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mLineSpacingExtra:F

    .line 212
    .line 213
    cmpl-float v3, v3, v4

    .line 214
    .line 215
    if-nez v3, :cond_b

    .line 216
    .line 217
    if-eqz v12, :cond_a

    .line 218
    .line 219
    iget-boolean v3, v11, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mEnableScale:Z

    .line 220
    .line 221
    if-eqz v3, :cond_a

    .line 222
    .line 223
    invoke-interface/range {p7 .. p7}, Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;->getFontScale()F

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    mul-float/2addr v2, v3

    .line 228
    :cond_a
    new-instance v3, Lcom/tencent/mtt/hippy/dom/node/TextNode$a;

    .line 229
    .line 230
    new-instance v4, Lcom/tencent/mtt/hippy/dom/node/e;

    .line 231
    .line 232
    invoke-direct {v4, v2}, Lcom/tencent/mtt/hippy/dom/node/e;-><init>(F)V

    .line 233
    .line 234
    .line 235
    invoke-direct {v3, v0, v1, v4}, Lcom/tencent/mtt/hippy/dom/node/TextNode$a;-><init>(IILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    :cond_b
    iget-object v2, v11, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 242
    .line 243
    if-eqz v2, :cond_c

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-lez v2, :cond_c

    .line 250
    .line 251
    new-instance v2, Lcom/tencent/mtt/hippy/dom/node/f;

    .line 252
    .line 253
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mtt/hippy/dom/node/b;->getId()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->isVirtual()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-direct {v2, v3, v4}, Lcom/tencent/mtt/hippy/dom/node/f;-><init>(IZ)V

    .line 262
    .line 263
    .line 264
    iget-object v3, v11, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Lcom/tencent/mtt/hippy/dom/node/f;->a(Ljava/util/ArrayList;)V

    .line 267
    .line 268
    .line 269
    new-instance v3, Lcom/tencent/mtt/hippy/dom/node/TextNode$a;

    .line 270
    .line 271
    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/mtt/hippy/dom/node/TextNode$a;-><init>(IILjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :cond_c
    if-eqz p5, :cond_10

    .line 278
    .line 279
    const/4 v0, 0x0

    .line 280
    move v14, v0

    .line 281
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/smtt/flexbox/FlexNode;->getChildCount()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-ge v14, v0, :cond_10

    .line 286
    .line 287
    invoke-virtual {v11, v14}, Lcom/tencent/mtt/hippy/dom/node/b;->getChildAt(I)Lcom/tencent/mtt/hippy/dom/node/b;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    instance-of v0, v15, Lcom/tencent/mtt/hippy/dom/node/TextNode;

    .line 292
    .line 293
    if-eqz v0, :cond_e

    .line 294
    .line 295
    move-object v3, v15

    .line 296
    check-cast v3, Lcom/tencent/mtt/hippy/dom/node/TextNode;

    .line 297
    .line 298
    iget-object v0, v3, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mText:Ljava/lang/CharSequence;

    .line 299
    .line 300
    if-eqz v12, :cond_d

    .line 301
    .line 302
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-nez v1, :cond_d

    .line 307
    .line 308
    iget v1, v3, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mFontSize:I

    .line 309
    .line 310
    invoke-interface {v12, v0, v1}, Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;->getEmoticonText(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-eqz v1, :cond_d

    .line 315
    .line 316
    move-object v4, v1

    .line 317
    goto :goto_1

    .line 318
    :cond_d
    move-object v4, v0

    .line 319
    :goto_1
    move-object/from16 v0, p0

    .line 320
    .line 321
    move-object/from16 v1, p1

    .line 322
    .line 323
    move-object/from16 v2, p2

    .line 324
    .line 325
    move/from16 v5, p5

    .line 326
    .line 327
    move-object/from16 v6, p6

    .line 328
    .line 329
    move-object/from16 v7, p7

    .line 330
    .line 331
    move-object/from16 v8, p8

    .line 332
    .line 333
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->createSpanOperations(Ljava/util/List;Landroid/text/SpannableStringBuilder;Lcom/tencent/mtt/hippy/dom/node/TextNode;Ljava/lang/CharSequence;ZLcom/tencent/mtt/hippy/HippyEngineContext;Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;)V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_e
    instance-of v0, v15, Lcom/tencent/mtt/hippy/dom/node/ImageNode;

    .line 338
    .line 339
    if-eqz v0, :cond_f

    .line 340
    .line 341
    move-object v3, v15

    .line 342
    check-cast v3, Lcom/tencent/mtt/hippy/dom/node/ImageNode;

    .line 343
    .line 344
    move-object/from16 v0, p0

    .line 345
    .line 346
    move-object/from16 v1, p1

    .line 347
    .line 348
    move-object/from16 v2, p2

    .line 349
    .line 350
    move-object/from16 v4, p6

    .line 351
    .line 352
    move-object/from16 v5, p8

    .line 353
    .line 354
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->createImageSpanOperation(Ljava/util/List;Landroid/text/SpannableStringBuilder;Lcom/tencent/mtt/hippy/dom/node/ImageNode;Lcom/tencent/mtt/hippy/HippyEngineContext;Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;)V

    .line 355
    .line 356
    .line 357
    :goto_2
    invoke-virtual {v15}, Lcom/tencent/mtt/hippy/dom/node/b;->markUpdateSeen()V

    .line 358
    .line 359
    .line 360
    add-int/lit8 v14, v14, 0x1

    .line 361
    .line 362
    goto :goto_0

    .line 363
    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 364
    .line 365
    new-instance v1, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v15}, Lcom/tencent/mtt/hippy/dom/node/b;->getViewClass()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string/jumbo v2, "is not support in Text"

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :cond_10
    return-void
.end method

.method private ellipsizeHead(Ljava/lang/CharSequence;Landroid/text/TextPaint;II)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    instance-of v0, p1, Landroid/text/Spanned;

    .line 14
    .line 15
    const-string/jumbo v2, "\u2026"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, p1, p4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/2addr v3, v1

    .line 45
    sub-int/2addr v3, p4

    .line 46
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0, p1, p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    move-object p1, v0

    .line 60
    :goto_0
    int-to-float p3, p3

    .line 61
    sget-object p4, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 62
    .line 63
    invoke-static {p1, p2, p3, p4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    instance-of p2, p1, Landroid/text/Spannable;

    .line 68
    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    move-object p2, p1

    .line 72
    check-cast p2, Landroid/text/Spannable;

    .line 73
    .line 74
    const-class p3, Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {p2, v1, v1, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    array-length p4, p3

    .line 81
    const/4 v0, 0x0

    .line 82
    move v2, v0

    .line 83
    :goto_1
    if-ge v2, p4, :cond_2

    .line 84
    .line 85
    aget-object v3, p3, v2

    .line 86
    .line 87
    instance-of v4, v3, Landroid/text/style/ImageSpan;

    .line 88
    .line 89
    if-nez v4, :cond_1

    .line 90
    .line 91
    invoke-interface {p2, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-ne v4, v1, :cond_1

    .line 96
    .line 97
    invoke-interface {p2, v3}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-interface {p2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-interface {p2, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p2, v3, v0, v5, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 109
    .line 110
    .line 111
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    return-object p1
.end method

.method private ellipsizeMiddle(Ljava/lang/CharSequence;Landroid/text/TextPaint;II)Ljava/lang/CharSequence;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    invoke-static {v0, v3, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, -0x1

    .line 14
    if-eq v4, v5, :cond_5

    .line 15
    .line 16
    invoke-static {v0, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v5, 0x1

    .line 21
    add-int/2addr v3, v5

    .line 22
    instance-of v6, v0, Landroid/text/Spanned;

    .line 23
    .line 24
    const-string/jumbo v7, "\u2026"

    .line 25
    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 30
    .line 31
    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v0, v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-virtual {v6, v0, v3, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    sub-int v8, v4, v2

    .line 54
    .line 55
    add-int/2addr v8, v5

    .line 56
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    add-int/2addr v8, v9

    .line 61
    sub-int/2addr v8, v3

    .line 62
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v0, v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-virtual {v6, v0, v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-object v0, v6

    .line 79
    :goto_0
    const/4 v3, 0x2

    .line 80
    new-array v3, v3, [I

    .line 81
    .line 82
    new-instance v14, Lcom/tencent/mtt/hippy/dom/node/TextNode$2;

    .line 83
    .line 84
    move-object v6, p0

    .line 85
    invoke-direct {v14, p0, v3}, Lcom/tencent/mtt/hippy/dom/node/TextNode$2;-><init>(Lcom/tencent/mtt/hippy/dom/node/TextNode;[I)V

    .line 86
    .line 87
    .line 88
    int-to-float v11, v1

    .line 89
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    move-object v9, v0

    .line 93
    move-object/from16 v10, p2

    .line 94
    .line 95
    invoke-static/range {v9 .. v14}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;ZLandroid/text/TextUtils$EllipsizeCallback;)Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eq v1, v0, :cond_4

    .line 100
    .line 101
    sub-int/2addr v4, v2

    .line 102
    add-int/lit8 v2, v4, 0x1

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    aget v8, v3, v8

    .line 106
    .line 107
    if-le v8, v4, :cond_2

    .line 108
    .line 109
    instance-of v1, v0, Landroid/text/SpannableStringBuilder;

    .line 110
    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 114
    .line 115
    aget v1, v3, v5

    .line 116
    .line 117
    invoke-virtual {v0, v4, v1, v7}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    check-cast v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    aget v1, v3, v5

    .line 125
    .line 126
    invoke-virtual {v0, v4, v1, v7}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_1
    move-object v1, v0

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    aget v3, v3, v5

    .line 133
    .line 134
    if-ge v3, v2, :cond_4

    .line 135
    .line 136
    instance-of v1, v0, Landroid/text/SpannableStringBuilder;

    .line 137
    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 141
    .line 142
    invoke-virtual {v0, v8, v2, v7}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-virtual {v0, v8, v2, v7}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    goto :goto_1

    .line 154
    :cond_4
    :goto_2
    return-object v1

    .line 155
    :cond_5
    move-object v6, p0

    .line 156
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-interface {v0, v2, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    int-to-float v1, v1

    .line 165
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 166
    .line 167
    move-object/from16 v3, p2

    .line 168
    .line 169
    invoke-static {v0, v3, v1, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0
.end method

.method private ellipsizeTail(Ljava/lang/CharSequence;Landroid/text/TextPaint;III)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    add-int/lit8 v0, p5, -0x1

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    add-int/lit8 p5, p5, -0x1

    .line 12
    .line 13
    :cond_0
    instance-of v0, p1, Landroid/text/Spanned;

    .line 14
    .line 15
    const-string/jumbo v1, "\u2026"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, p4, p5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    sub-int v2, p5, p4

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-object p1, v0

    .line 50
    :goto_0
    int-to-float p3, p3

    .line 51
    sget-object p4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 52
    .line 53
    invoke-static {p1, p2, p3, p4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method private getBreakStrategy()I
    .locals 6
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mBreakStrategy:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, -0x1

    .line 14
    sparse-switch v1, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_0
    const-string/jumbo v1, "high_quality"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v2

    .line 29
    goto :goto_0

    .line 30
    :sswitch_1
    const-string/jumbo v1, "simple"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v5, v3

    .line 41
    goto :goto_0

    .line 42
    :sswitch_2
    const-string/jumbo v1, "balanced"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v5, v4

    .line 53
    :goto_0
    packed-switch v5, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/RuntimeException;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "Invalid breakStrategy: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :pswitch_0
    return v3

    .line 81
    :pswitch_1
    return v4

    .line 82
    :pswitch_2
    return v2

    .line 83
    :sswitch_data_0
    .sparse-switch
        -0x72ba92f8 -> :sswitch_2
        -0x35c7ce4e -> :sswitch_1
        0x6ab28362 -> :sswitch_0
    .end sparse-switch

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getLineHeight(Landroid/text/Layout;I)F
    .locals 1

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineTop(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineTop(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sub-int/2addr v0, p1

    .line 12
    int-to-float p1, v0

    .line 13
    return p1
.end method

.method private getTextPaint()Landroid/text/TextPaint;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextPaintForEmpty:Landroid/text/TextPaint;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/text/TextPaint;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextPaintForEmpty:Landroid/text/TextPaint;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextPaintForEmpty:Landroid/text/TextPaint;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextPaintInstance:Landroid/text/TextPaint;

    .line 25
    .line 26
    return-object v0
.end method

.method private static parseArgument(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "00"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x39

    .line 23
    .line 24
    if-gt v1, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x31

    .line 31
    .line 32
    if-lt v1, v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    add-int/lit8 p0, p0, -0x30

    .line 39
    .line 40
    mul-int/lit8 p0, p0, 0x64

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, -0x1

    .line 44
    :goto_0
    return p0
.end method

.method private truncateLayoutWithNumberOfLine(Landroid/text/Layout;II)Landroid/text/StaticLayout;
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    const-string/jumbo v1, "clip"

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mEllipsizeMode:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v3, 0x0

    .line 23
    const/16 v4, 0xa

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sub-int/2addr p3, v5

    .line 29
    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/lit8 p3, p1, -0x1

    .line 34
    .line 35
    invoke-interface {v2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-ne p3, v4, :cond_0

    .line 40
    .line 41
    add-int/lit8 p1, p1, -0x1

    .line 42
    .line 43
    :cond_0
    invoke-interface {v2, v3, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    new-instance v6, Landroid/text/TextPaint;

    .line 50
    .line 51
    invoke-direct {v6}, Landroid/text/TextPaint;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v7}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, p3, -0x1

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineStart(I)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-lez v8, :cond_5

    .line 64
    .line 65
    add-int/lit8 v9, v8, -0x1

    .line 66
    .line 67
    invoke-interface {v2, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eq v9, v4, :cond_2

    .line 72
    .line 73
    move v9, v5

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move v9, v3

    .line 76
    :goto_0
    instance-of v10, v2, Landroid/text/Spanned;

    .line 77
    .line 78
    if-eqz v10, :cond_3

    .line 79
    .line 80
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 81
    .line 82
    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v2, v3, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v9, :cond_6

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v2, v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    if-eqz v9, :cond_4

    .line 104
    .line 105
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_4
    move-object v3, v10

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    const/4 v3, 0x0

    .line 111
    :cond_6
    :goto_1
    move-object v9, v3

    .line 112
    const-string/jumbo v3, "head"

    .line 113
    .line 114
    .line 115
    iget-object v4, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mEllipsizeMode:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_8

    .line 122
    .line 123
    const/4 v1, 0x2

    .line 124
    if-lt p3, v1, :cond_7

    .line 125
    .line 126
    sub-int/2addr p3, v1

    .line 127
    invoke-direct {p0, p1, p3}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->getLineHeight(Landroid/text/Layout;I)F

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    goto :goto_2

    .line 132
    :cond_7
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    :goto_2
    add-int/lit8 v1, v0, -0x2

    .line 137
    .line 138
    invoke-direct {p0, p1, v1}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->getLineHeight(Landroid/text/Layout;I)F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    sub-int/2addr v0, v5

    .line 143
    invoke-direct {p0, p1, v0}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->getLineHeight(Landroid/text/Layout;I)F

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, v2, v6, p2, v8}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->ellipsizeHead(Ljava/lang/CharSequence;Landroid/text/TextPaint;II)Ljava/lang/CharSequence;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    goto :goto_3

    .line 163
    :cond_8
    const-string/jumbo p3, "middle"

    .line 164
    .line 165
    .line 166
    iget-object v3, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mEllipsizeMode:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    if-eqz p3, :cond_9

    .line 173
    .line 174
    invoke-direct {p0, p1, v1}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->getLineHeight(Landroid/text/Layout;I)F

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    sub-int/2addr v0, v5

    .line 179
    invoke-direct {p0, p1, v0}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->getLineHeight(Landroid/text/Layout;I)F

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0, v2, v6, p2, v8}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->ellipsizeMiddle(Ljava/lang/CharSequence;Landroid/text/TextPaint;II)Ljava/lang/CharSequence;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    goto :goto_3

    .line 195
    :cond_9
    invoke-direct {p0, p1, v1}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->getLineHeight(Landroid/text/Layout;I)F

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    invoke-virtual {v6, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    move-object v1, p0

    .line 207
    move-object v3, v6

    .line 208
    move v4, p2

    .line 209
    move v5, v8

    .line 210
    move v6, p1

    .line 211
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->ellipsizeTail(Ljava/lang/CharSequence;Landroid/text/TextPaint;III)Ljava/lang/CharSequence;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :goto_3
    if-nez v9, :cond_a

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_a
    instance-of p3, v9, Landroid/text/SpannableStringBuilder;

    .line 219
    .line 220
    if-eqz p3, :cond_b

    .line 221
    .line 222
    check-cast v9, Landroid/text/SpannableStringBuilder;

    .line 223
    .line 224
    invoke-virtual {v9, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    goto :goto_4

    .line 229
    :cond_b
    check-cast v9, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    move-object p1, v9

    .line 235
    :goto_4
    invoke-direct {p0, p1, v7, p2}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->buildStaticLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    return-object p1
.end method


# virtual methods
.method public clickEnable(Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onClick"
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string/jumbo v0, "onClick"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public color(Ljava/lang/Integer;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "color"
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mColor:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->markUpdated()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected createCustomSpan(Ljava/lang/CharSequence;Landroid/text/Spannable;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected createForegroundColorSpan(ILcom/tencent/mtt/hippy/dom/node/TextNode;)Lcom/tencent/mtt/hippy/dom/node/HippyForegroundColorSpan;
    .locals 0

    .line 1
    new-instance p2, Lcom/tencent/mtt/hippy/dom/node/HippyForegroundColorSpan;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lcom/tencent/mtt/hippy/dom/node/HippyForegroundColorSpan;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method protected createLayout(FLcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;)Landroid/text/Layout;
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->getTextPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mSpanned:Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/text/SpannedString;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_0
    invoke-static {v0, v1}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    .line 18
    .line 19
    .line 20
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :goto_0
    move-object v6, v2

    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "createLayout: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "TextNode"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v2}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    if-nez v6, :cond_1

    .line 55
    .line 56
    invoke-static {v0, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 62
    .line 63
    :goto_2
    move v8, v2

    .line 64
    sget-object v2, Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;->UNDEFINED:Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;

    .line 65
    .line 66
    const/4 v9, 0x1

    .line 67
    if-eq p2, v2, :cond_3

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    cmpg-float p2, p1, p2

    .line 71
    .line 72
    if-gez p2, :cond_2

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    const/4 p2, 0x0

    .line 76
    goto :goto_4

    .line 77
    :cond_3
    :goto_3
    move p2, v9

    .line 78
    :goto_4
    if-nez v6, :cond_5

    .line 79
    .line 80
    if-nez p2, :cond_4

    .line 81
    .line 82
    invoke-static {v8}, Lcom/tencent/mtt/hippy/dom/flex/c;->a(F)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    cmpg-float v2, v8, p1

    .line 89
    .line 90
    if-gtz v2, :cond_5

    .line 91
    .line 92
    :cond_4
    float-to-double v2, v8

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    if-eqz v6, :cond_7

    .line 95
    .line 96
    if-nez p2, :cond_6

    .line 97
    .line 98
    iget v2, v6, Landroid/text/BoringLayout$Metrics;->width:I

    .line 99
    .line 100
    int-to-float v2, v2

    .line 101
    cmpg-float v2, v2, p1

    .line 102
    .line 103
    if-gtz v2, :cond_7

    .line 104
    .line 105
    :cond_6
    iget v2, v6, Landroid/text/BoringLayout$Metrics;->width:I

    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextAlign:Landroid/text/Layout$Alignment;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->getLineSpacingMultiplier()F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    iget v5, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mLineSpacingExtra:F

    .line 114
    .line 115
    const/4 v7, 0x1

    .line 116
    invoke-static/range {v0 .. v7}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_6

    .line 121
    :cond_7
    float-to-double v2, p1

    .line 122
    :goto_5
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    double-to-int v2, v2

    .line 127
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->buildStaticLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_6
    iget v1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mNumberOfLines:I

    .line 132
    .line 133
    const/4 v2, -0x1

    .line 134
    if-eq v1, v2, :cond_9

    .line 135
    .line 136
    if-lez v1, :cond_9

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iget v2, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mNumberOfLines:I

    .line 143
    .line 144
    if-le v1, v2, :cond_9

    .line 145
    .line 146
    sub-int/2addr v2, v9

    .line 147
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineStart(I)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iget v2, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mNumberOfLines:I

    .line 152
    .line 153
    sub-int/2addr v2, v9

    .line 154
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-ge v1, v2, :cond_9

    .line 159
    .line 160
    if-eqz p2, :cond_8

    .line 161
    .line 162
    float-to-double p1, v8

    .line 163
    goto :goto_7

    .line 164
    :cond_8
    float-to-double p1, p1

    .line 165
    :goto_7
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide p1

    .line 169
    double-to-int p1, p1

    .line 170
    iget p2, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mNumberOfLines:I

    .line 171
    .line 172
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->truncateLayoutWithNumberOfLine(Landroid/text/Layout;II)Landroid/text/StaticLayout;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :cond_9
    return-object v0
.end method

.method public enableScale(Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "enableScale"
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mEnableScale:Z

    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->markUpdated()V

    return-void
.end method

.method public enableScale()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mEnableScale:Z

    return v0
.end method

.method public fontFamily(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "fontFamily"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mFontFamily:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->markUpdated()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fontSize(F)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 14.0
        defaultType = "number"
        name = "fontSize"
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    float-to-double v0, p1

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    double-to-int p1, v0

    .line 11
    iput p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mFontSize:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextPaintInstance:Landroid/text/TextPaint;

    .line 14
    .line 15
    int-to-float p1, p1

    .line 16
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->markUpdated()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public fontStyle(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultString = "normal"
        defaultType = "string"
        name = "fontStyle"
    .end annotation

    .line 1
    const-string/jumbo v0, "italic"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, "normal"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, -0x1

    .line 24
    :goto_0
    iget v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mFontStyle:I

    .line 25
    .line 26
    if-eq p1, v0, :cond_2

    .line 27
    .line 28
    iput p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mFontStyle:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->markUpdated()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public fontWeight(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "fontWeight"
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->parseArgument(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    const/16 v2, 0x1f4

    .line 11
    .line 12
    if-ge v1, v2, :cond_3

    .line 13
    .line 14
    const-string/jumbo v2, "bold"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-string/jumbo v2, "normal"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    if-eq v1, v0, :cond_4

    .line 34
    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 38
    :cond_4
    :goto_2
    iget p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mFontWeight:I

    .line 39
    .line 40
    if-eq v0, p1, :cond_5

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mFontWeight:I

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->markUpdated()V

    .line 45
    .line 46
    .line 47
    :cond_5
    return-void
.end method

.method protected getLineSpacingMultiplier()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mLineSpacingMultiplier:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v1, v0, v1

    .line 5
    .line 6
    if-gtz v1, :cond_0

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    :cond_0
    return v0
.end method

.method public getSpan()Landroid/text/Spannable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mSpanned:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    return-object v0
.end method

.method public isVirtual()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mIsVirtual:Z

    .line 2
    .line 3
    return v0
.end method

.method public layoutAfter(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->isVirtual()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "measure:layoutAfter w: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->getLayoutWidth()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, " h: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->getLayoutHeight()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "TextNode"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->getLayoutWidth()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p0, v1}, Lcom/tencent/smtt/flexbox/FlexNode;->getPadding(I)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sub-float/2addr v0, v1

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {p0, v1}, Lcom/tencent/smtt/flexbox/FlexNode;->getPadding(I)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    sub-float/2addr v0, v1

    .line 64
    sget-object v1, Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;->EXACTLY:Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->createLayout(FLcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;)Landroid/text/Layout;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/dom/b;->a(Landroid/text/Layout;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/tencent/smtt/flexbox/FlexNode;->setData(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public layoutBefore(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/dom/node/b;->layoutBefore(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getFontScaleAdapter()Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getImageLoaderAdapter()Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mIsVirtual:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-eqz v5, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mText:Ljava/lang/CharSequence;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mText:Ljava/lang/CharSequence;

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mFontSize:I

    .line 38
    .line 39
    invoke-interface {v5, v0, v1}, Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;->getEmoticonText(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mText:Ljava/lang/CharSequence;

    .line 46
    .line 47
    :cond_1
    iget-object v2, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mText:Ljava/lang/CharSequence;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    move-object v1, p0

    .line 51
    move-object v4, p1

    .line 52
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->createSpan(Ljava/lang/CharSequence;ZLcom/tencent/mtt/hippy/HippyEngineContext;Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;)Landroid/text/SpannableStringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mSpanned:Landroid/text/SpannableStringBuilder;

    .line 57
    .line 58
    return-void
.end method

.method public letterSpacing(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = -1.0
        defaultType = "number"
        name = "letterSpacing"
    .end annotation

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mLetterSpacing:F

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->markUpdated()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public lineHeight(I)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = -1.0
        defaultType = "number"
        name = "lineHeight"
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/high16 p1, -0x40800000    # -1.0f

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    int-to-float p1, p1

    .line 8
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    iput p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mLineHeight:F

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->markUpdated()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public lineSpacingExtra(F)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "lineSpacingExtra"
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mLineSpacingExtra:F

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->markUpdated()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public lineSpacingMultiplier(F)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = -1.0
        defaultType = "number"
        name = "lineSpacingMultiplier"
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mLineSpacingMultiplier:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->markUpdated()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public longClickEnable(Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onLongClick"
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string/jumbo v0, "onLongClick"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public markUpdated()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/hippy/dom/node/b;->markUpdated()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mIsVirtual:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0}, Lcom/tencent/mtt/hippy/dom/node/b;->dirty()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public postInvalidateDelayed(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextViewWeakRefrence:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextViewWeakRefrence:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public pressInEnable(Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onPressIn"
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string/jumbo v0, "onPressIn"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public pressOutEnable(Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "onPressOut"
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string/jumbo v0, "onPressOut"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public setBreakStrategy(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultString = "simple"
        defaultType = "string"
        name = "breakStrategy"
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "simple"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object p1, v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mBreakStrategy:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string/jumbo v0, "high_quality"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "balanced"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "Invalid breakStrategy: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mBreakStrategy:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->markUpdated()V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public setEllipsizeMode(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultString = "tail"
        defaultType = "string"
        name = "ellipsizeMode"
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "tail"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object p1, v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mEllipsizeMode:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string/jumbo v0, "clip"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "middle"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo v0, "head"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "Invalid ellipsizeMode: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mEllipsizeMode:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->markUpdated()V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public setNumberOfLines(I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "numberOfLines"
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    :cond_0
    iput p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mNumberOfLines:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->markUpdated()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTextAlign(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultString = "left"
        defaultType = "string"
        name = "textAlign"
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const-string/jumbo v0, "auto"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    const-string/jumbo v0, "justify"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string/jumbo v0, "left"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :cond_1
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const-string/jumbo v0, "right"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    :goto_0
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    const-string/jumbo v0, "center"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "Invalid textAlign: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/I18nUtil;->isRTL()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_2
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextAlign:Landroid/text/Layout$Alignment;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->markUpdated()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public setTextShadowColor(I)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "textShadowColor"
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextShadowColor:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextShadowColor:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->markUpdated()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setTextView(Lcom/tencent/mtt/hippy/views/text/HippyTextView;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextViewWeakRefrence:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public text(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "text"
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->markUpdated()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public textDecorationLine(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "textDecorationLine"
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mIsUnderlineTextDecorationSet:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mIsLineThroughTextDecorationSet:Z

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-string/jumbo v1, " "

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    array-length v1, p1

    .line 16
    :goto_0
    if-ge v0, v1, :cond_2

    .line 17
    .line 18
    aget-object v2, p1, v0

    .line 19
    .line 20
    const-string/jumbo v3, "underline"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iput-boolean v4, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mIsUnderlineTextDecorationSet:Z

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const-string/jumbo v3, "line-through"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iput-boolean v4, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mIsLineThroughTextDecorationSet:Z

    .line 43
    .line 44
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->markUpdated()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public textShadowOffset(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "textShadowOffset"
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextShadowOffsetDx:F

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextShadowOffsetDy:F

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const-string/jumbo v0, "width"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getDouble(Ljava/lang/String;)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(D)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextShadowOffsetDx:F

    .line 26
    .line 27
    :cond_0
    const-string/jumbo v0, "height"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getDouble(Ljava/lang/String;)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(D)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextShadowOffsetDy:F

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->markUpdated()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public textShadowRadius(F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "textShadowRadius"
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextShadowRadius:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mTextShadowRadius:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->markUpdated()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public touchCancelable(Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onTouchCancel"
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string/jumbo v0, "onTouchCancel"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public touchDownEnable(Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onTouchDown"
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string/jumbo v0, "onTouchDown"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public touchEndEnable(Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onTouchEnd"
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string/jumbo v0, "onTouchEnd"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public touchUpEnable(Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onTouchMove"
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mGestureTypes:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string/jumbo v0, "onTouchMove"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public updateProps(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/dom/node/b;->updateProps(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "style"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "color"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const/high16 v1, -0x1000000

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
