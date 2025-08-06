.class public Lcom/tencent/ditto/widget/DittoTextArea;
.super Lcom/tencent/ditto/area/DittoArea;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ditto/widget/DittoTextArea$TextCache;
    }
.end annotation


# static fields
.field public static final FONT_FAMILY:Ljava/lang/String; = "font_family"
    .annotation build Lcom/tencent/ditto/annoations/SourceCode/DittoJsonElement;
        value = "\u5b57\u4f53"
    .end annotation
.end field

.field public static final LETTER_SPACE:Ljava/lang/String; = "text_letter_space"
    .annotation build Lcom/tencent/ditto/annoations/SourceCode/DittoJsonElement;
        value = "\u5b57\u95f4\u8ddd, \u9ed8\u8ba40, \u5355\u4f4dem"
    .end annotation
.end field

.field public static final LineSpace:Ljava/lang/String; = "line_space"

.field public static final LinkColor:Ljava/lang/String; = "link_color"

.field public static final MaxLine:Ljava/lang/String; = "max_line"

.field public static final SHADOW_BG_COLOR:Ljava/lang/String; = "shadow_bg_color"
    .annotation build Lcom/tencent/ditto/annoations/SourceCode/DittoJsonElement;
        value = "\u6587\u5b57\u9634\u5f71\u989c\u8272"
    .end annotation
.end field

.field public static final SHADOW_DX:Ljava/lang/String; = "shadow_dx"
    .annotation build Lcom/tencent/ditto/annoations/SourceCode/DittoJsonElement;
        value = "\u6587\u5b57\u9634\u5f71dx, \u5355\u4f4d\u9ed8\u8ba4px"
    .end annotation
.end field

.field public static final SHADOW_DY:Ljava/lang/String; = "shadow_dy"
    .annotation build Lcom/tencent/ditto/annoations/SourceCode/DittoJsonElement;
        value = "\u6587\u5b57\u9634\u5f71dy"
    .end annotation
.end field

.field public static final SHADOW_RADIUS:Ljava/lang/String; = "shadow_radius"
    .annotation build Lcom/tencent/ditto/annoations/SourceCode/DittoJsonElement;
        value = "\u6587\u5b57\u9634\u5f71\u5706\u89d2"
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "DittoTextArea"

.field public static final Text:Ljava/lang/String; = "text"

.field public static final TextAlignment:Ljava/lang/String; = "text_alignment"
    .annotation build Lcom/tencent/ditto/annoations/SourceCode/DittoJsonElement;
    .end annotation
.end field

.field public static final TextBold:Ljava/lang/String; = "text_bold"

.field public static final TextColor:Ljava/lang/String; = "text_color"

.field public static final TextSize:Ljava/lang/String; = "text_size"

.field private static final UNKNOWN_BORING:Landroid/text/BoringLayout$Metrics;


# instance fields
.field private isDirty:Z

.field public letterSpace:F

.field public mBoring:Landroid/text/BoringLayout$Metrics;

.field private mCacheKey:Ljava/lang/Integer;

.field private mCacheText:Lcom/tencent/ditto/widget/DittoTextArea$TextCache;

.field private mCurTextColor:I

.field private mCurrTextSize:F

.field private mEllipsize:Landroid/text/TextUtils$TruncateAt;

.field public mFontFamily:Ljava/lang/String;

.field private mIncludeFontPadding:Z

.field private mLayoutAlignment:Landroid/text/Layout$Alignment;

.field public mLineSpace:I

.field private mLineSpacingAdd:F

.field private mLineSpacingMult:F

.field private mMaxLines:I

.field private mOldMaxLines:I

.field private mPaint:Landroid/text/TextPaint;

.field protected mText:Ljava/lang/String;

.field public mTextBold:Z

.field public mTypeface:Landroid/graphics/Typeface;

.field public shadowBgColor:I

.field public shadowDx:F

.field public shadowDy:F

.field public shadowRadius:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/text/BoringLayout$Metrics;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/BoringLayout$Metrics;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ditto/widget/DittoTextArea;->UNKNOWN_BORING:Landroid/text/BoringLayout$Metrics;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, ""

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mText:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mTextBold:Z

    .line 11
    .line 12
    const p2, 0x7fffffff

    .line 13
    .line 14
    .line 15
    iput p2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mMaxLines:I

    .line 16
    .line 17
    iput p2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mOldMaxLines:I

    .line 18
    .line 19
    const/4 p2, 0x2

    .line 20
    iput p2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mLineSpace:I

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    iput p2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->letterSpace:F

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mLineSpacingMult:F

    .line 28
    .line 29
    iput p2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mLineSpacingAdd:F

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    iput-boolean p2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mIncludeFontPadding:Z

    .line 33
    .line 34
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mLayoutAlignment:Landroid/text/Layout$Alignment;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    iput-object p2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCacheText:Lcom/tencent/ditto/widget/DittoTextArea$TextCache;

    .line 40
    .line 41
    iput-boolean p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->isDirty:Z

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    iput p2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->shadowDx:F

    .line 45
    .line 46
    iput p2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->shadowDy:F

    .line 47
    .line 48
    iput p2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->shadowRadius:F

    .line 49
    .line 50
    iput p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->shadowBgColor:I

    .line 51
    .line 52
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mTypeface:Landroid/graphics/Typeface;

    .line 55
    .line 56
    const-string/jumbo p1, "sans-serif"

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mFontFamily:Ljava/lang/String;

    .line 60
    .line 61
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/widget/DittoTextArea;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private generateCacheKey()Ljava/lang/Integer;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mText:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCurTextColor:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCurrTextSize:F

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mLayoutAlignment:Landroid/text/Layout$Alignment;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mEllipsize:Landroid/text/TextUtils$TruncateAt;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->letterSpace:F

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mFontFamily:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method

.method private getDesiredHeight()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCacheText:Lcom/tencent/ditto/widget/DittoTextArea$TextCache;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;->access$000(Lcom/tencent/ditto/widget/DittoTextArea$TextCache;)Landroid/text/Layout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingBottom()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v0, v1

    .line 21
    iget v1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mMaxLines:I

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCacheText:Lcom/tencent/ditto/widget/DittoTextArea$TextCache;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;->access$000(Lcom/tencent/ditto/widget/DittoTextArea$TextCache;)Landroid/text/Layout;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCacheText:Lcom/tencent/ditto/widget/DittoTextArea$TextCache;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;->access$000(Lcom/tencent/ditto/widget/DittoTextArea$TextCache;)Landroid/text/Layout;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineTop(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v1, v0

    .line 48
    return v1

    .line 49
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 50
    return v0
.end method

.method private makeNewLayout(ILandroid/text/BoringLayout$Metrics;IZ)Landroid/text/Layout;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    move v2, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v2, p1

    .line 7
    :goto_0
    iget p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mMaxLines:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mOldMaxLines:I

    .line 10
    .line 11
    iget-object v7, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mEllipsize:Landroid/text/TextUtils$TruncateAt;

    .line 12
    .line 13
    if-eqz v7, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :cond_1
    move v6, v0

    .line 17
    iget-object v5, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mLayoutAlignment:Landroid/text/Layout$Alignment;

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    move-object v3, p2

    .line 21
    move v4, p3

    .line 22
    move v8, p4

    .line 23
    invoke-direct/range {v1 .. v8}, Lcom/tencent/ditto/widget/DittoTextArea;->makeSingleLayout(ILandroid/text/BoringLayout$Metrics;ILandroid/text/Layout$Alignment;ZLandroid/text/TextUtils$TruncateAt;Z)Landroid/text/Layout;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method private makeSingleLayout(ILandroid/text/BoringLayout$Metrics;ILandroid/text/Layout$Alignment;ZLandroid/text/TextUtils$TruncateAt;Z)Landroid/text/Layout;
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move v5, p1

    .line 3
    iget-object v1, v0, Lcom/tencent/ditto/widget/DittoTextArea;->mText:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    move-object v2, v1

    .line 11
    sget-object v1, Lcom/tencent/ditto/widget/DittoTextArea;->UNKNOWN_BORING:Landroid/text/BoringLayout$Metrics;

    .line 12
    .line 13
    move-object v3, p2

    .line 14
    if-ne v3, v1, :cond_2

    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/ditto/widget/DittoTextArea;->mPaint:Landroid/text/TextPaint;

    .line 17
    .line 18
    iget-object v3, v0, Lcom/tencent/ditto/widget/DittoTextArea;->mBoring:Landroid/text/BoringLayout$Metrics;

    .line 19
    .line 20
    invoke-static {v2, v1, v3}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/ditto/widget/DittoTextArea;->mBoring:Landroid/text/BoringLayout$Metrics;

    .line 27
    .line 28
    :cond_1
    move-object v7, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v7, v3

    .line 31
    :goto_0
    if-eqz v7, :cond_8

    .line 32
    .line 33
    iget v1, v7, Landroid/text/BoringLayout$Metrics;->width:I

    .line 34
    .line 35
    if-gt v1, v5, :cond_4

    .line 36
    .line 37
    if-eqz p6, :cond_3

    .line 38
    .line 39
    move/from16 v11, p3

    .line 40
    .line 41
    if-gt v1, v11, :cond_5

    .line 42
    .line 43
    :cond_3
    iget-object v3, v0, Lcom/tencent/ditto/widget/DittoTextArea;->mPaint:Landroid/text/TextPaint;

    .line 44
    .line 45
    iget v6, v0, Lcom/tencent/ditto/widget/DittoTextArea;->mLineSpacingMult:F

    .line 46
    .line 47
    iget v8, v0, Lcom/tencent/ditto/widget/DittoTextArea;->mLineSpacingAdd:F

    .line 48
    .line 49
    iget-boolean v9, v0, Lcom/tencent/ditto/widget/DittoTextArea;->mIncludeFontPadding:Z

    .line 50
    .line 51
    move-object v1, v2

    .line 52
    move-object v2, v3

    .line 53
    move v3, p1

    .line 54
    move-object/from16 v4, p4

    .line 55
    .line 56
    move v5, v6

    .line 57
    move v6, v8

    .line 58
    move v8, v9

    .line 59
    invoke-static/range {v1 .. v8}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_4
    move/from16 v11, p3

    .line 66
    .line 67
    :cond_5
    if-eqz p5, :cond_6

    .line 68
    .line 69
    if-gt v1, v5, :cond_6

    .line 70
    .line 71
    iget-object v3, v0, Lcom/tencent/ditto/widget/DittoTextArea;->mPaint:Landroid/text/TextPaint;

    .line 72
    .line 73
    iget v6, v0, Lcom/tencent/ditto/widget/DittoTextArea;->mLineSpacingMult:F

    .line 74
    .line 75
    iget v8, v0, Lcom/tencent/ditto/widget/DittoTextArea;->mLineSpacingAdd:F

    .line 76
    .line 77
    iget-boolean v9, v0, Lcom/tencent/ditto/widget/DittoTextArea;->mIncludeFontPadding:Z

    .line 78
    .line 79
    move-object v1, v2

    .line 80
    move-object v2, v3

    .line 81
    move v3, p1

    .line 82
    move-object/from16 v4, p4

    .line 83
    .line 84
    move v5, v6

    .line 85
    move v6, v8

    .line 86
    move v8, v9

    .line 87
    move-object/from16 v9, p6

    .line 88
    .line 89
    move/from16 v10, p3

    .line 90
    .line 91
    invoke-static/range {v1 .. v10}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_6
    if-eqz p5, :cond_7

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    iget-object v6, v0, Lcom/tencent/ditto/widget/DittoTextArea;->mPaint:Landroid/text/TextPaint;

    .line 105
    .line 106
    iget v7, v0, Lcom/tencent/ditto/widget/DittoTextArea;->mLineSpacingMult:F

    .line 107
    .line 108
    iget v8, v0, Lcom/tencent/ditto/widget/DittoTextArea;->mLineSpacingAdd:F

    .line 109
    .line 110
    iget-boolean v9, v0, Lcom/tencent/ditto/widget/DittoTextArea;->mIncludeFontPadding:Z

    .line 111
    .line 112
    iget v12, v0, Lcom/tencent/ditto/widget/DittoTextArea;->mMaxLines:I

    .line 113
    .line 114
    move-object v1, v2

    .line 115
    move v2, v3

    .line 116
    move v3, v4

    .line 117
    move-object v4, v6

    .line 118
    move v5, p1

    .line 119
    move-object/from16 v6, p4

    .line 120
    .line 121
    move-object/from16 v10, p6

    .line 122
    .line 123
    move/from16 v11, p3

    .line 124
    .line 125
    invoke-static/range {v1 .. v12}, Lcom/tencent/ditto/widget/text/StaticLayoutWithMaxLines;->create(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_1

    .line 130
    :cond_7
    new-instance v9, Landroid/text/StaticLayout;

    .line 131
    .line 132
    iget-object v3, v0, Lcom/tencent/ditto/widget/DittoTextArea;->mPaint:Landroid/text/TextPaint;

    .line 133
    .line 134
    iget v6, v0, Lcom/tencent/ditto/widget/DittoTextArea;->mLineSpacingMult:F

    .line 135
    .line 136
    iget v7, v0, Lcom/tencent/ditto/widget/DittoTextArea;->mLineSpacingAdd:F

    .line 137
    .line 138
    iget-boolean v8, v0, Lcom/tencent/ditto/widget/DittoTextArea;->mIncludeFontPadding:Z

    .line 139
    .line 140
    move-object v1, v9

    .line 141
    move v4, p1

    .line 142
    move-object/from16 v5, p4

    .line 143
    .line 144
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_8
    move/from16 v11, p3

    .line 149
    .line 150
    if-eqz p5, :cond_9

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    iget-object v6, v0, Lcom/tencent/ditto/widget/DittoTextArea;->mPaint:Landroid/text/TextPaint;

    .line 158
    .line 159
    iget v7, v0, Lcom/tencent/ditto/widget/DittoTextArea;->mLineSpacingMult:F

    .line 160
    .line 161
    iget v8, v0, Lcom/tencent/ditto/widget/DittoTextArea;->mLineSpacingAdd:F

    .line 162
    .line 163
    iget-boolean v9, v0, Lcom/tencent/ditto/widget/DittoTextArea;->mIncludeFontPadding:Z

    .line 164
    .line 165
    iget v12, v0, Lcom/tencent/ditto/widget/DittoTextArea;->mMaxLines:I

    .line 166
    .line 167
    move-object v1, v2

    .line 168
    move v2, v3

    .line 169
    move v3, v4

    .line 170
    move-object v4, v6

    .line 171
    move v5, p1

    .line 172
    move-object/from16 v6, p4

    .line 173
    .line 174
    move-object/from16 v10, p6

    .line 175
    .line 176
    move/from16 v11, p3

    .line 177
    .line 178
    invoke-static/range {v1 .. v12}, Lcom/tencent/ditto/widget/text/StaticLayoutWithMaxLines;->create(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto :goto_1

    .line 183
    :cond_9
    new-instance v9, Landroid/text/StaticLayout;

    .line 184
    .line 185
    iget-object v3, v0, Lcom/tencent/ditto/widget/DittoTextArea;->mPaint:Landroid/text/TextPaint;

    .line 186
    .line 187
    iget v6, v0, Lcom/tencent/ditto/widget/DittoTextArea;->mLineSpacingMult:F

    .line 188
    .line 189
    iget v7, v0, Lcom/tencent/ditto/widget/DittoTextArea;->mLineSpacingAdd:F

    .line 190
    .line 191
    iget-boolean v8, v0, Lcom/tencent/ditto/widget/DittoTextArea;->mIncludeFontPadding:Z

    .line 192
    .line 193
    move-object v1, v9

    .line 194
    move v4, p1

    .line 195
    move-object/from16 v5, p4

    .line 196
    .line 197
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 198
    .line 199
    .line 200
    :goto_1
    return-object v1
.end method

.method private setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mPaint:Landroid/text/TextPaint;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eq v0, p1, :cond_0

    .line 12
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mPaint:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 13
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->requestLayout()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getMaxLines()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mMaxLines:I

    .line 2
    .line 3
    return v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCacheText:Lcom/tencent/ditto/widget/DittoTextArea$TextCache;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/ditto/utils/DittoBitmapCache;->getBitmap()Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCacheText:Lcom/tencent/ditto/widget/DittoTextArea$TextCache;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/ditto/utils/DittoBitmapCache;->getBitmap()Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 48
    .line 49
    invoke-static {v0, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v3, Landroid/graphics/Canvas;

    .line 54
    .line 55
    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCacheText:Lcom/tencent/ditto/widget/DittoTextArea$TextCache;

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-static {v4}, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;->access$000(Lcom/tencent/ditto/widget/DittoTextArea$TextCache;)Landroid/text/Layout;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCacheText:Lcom/tencent/ditto/widget/DittoTextArea$TextCache;

    .line 69
    .line 70
    invoke-static {v4}, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;->access$000(Lcom/tencent/ditto/widget/DittoTextArea$TextCache;)Landroid/text/Layout;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCacheText:Lcom/tencent/ditto/widget/DittoTextArea$TextCache;

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Lcom/tencent/ditto/utils/DittoBitmapCache;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCacheText:Lcom/tencent/ditto/widget/DittoTextArea$TextCache;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/ditto/utils/DittoBitmapCache;->getBitmap()Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    const-string/jumbo v0, "DITTO_UI"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "create bitmap failed"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1, p1}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    return-void
.end method

.method public onLayout(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/ditto/area/DittoArea;->onLayout(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->isDirty:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCacheKey:Ljava/lang/Integer;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ditto/widget/DittoTextArea;->generateCacheKey()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCacheKey:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->isDirty:Z

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCacheKey:Ljava/lang/Integer;

    .line 19
    .line 20
    const-class v2, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v2}, Lcom/tencent/ditto/area/DittoArea;->getAreaCache(Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCacheText:Lcom/tencent/ditto/widget/DittoTextArea$TextCache;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;->access$000(Lcom/tencent/ditto/widget/DittoTextArea$TextCache;)Landroid/text/Layout;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/ditto/area/DittoArea;->mMeasureDirty:Z

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCacheText:Lcom/tencent/ditto/widget/DittoTextArea$TextCache;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;->access$100(Lcom/tencent/ditto/widget/DittoTextArea$TextCache;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object p2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCacheText:Lcom/tencent/ditto/widget/DittoTextArea$TextCache;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;->access$200(Lcom/tencent/ditto/widget/DittoTextArea$TextCache;)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;->setMeasuredDimension(II)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    new-instance v0, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {v0, p0, v2}, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;-><init>(Lcom/tencent/ditto/widget/DittoTextArea;Lcom/tencent/ditto/widget/DittoTextArea$1;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCacheText:Lcom/tencent/ditto/widget/DittoTextArea$TextCache;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCacheKey:Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p0, v2, v0}, Lcom/tencent/ditto/area/DittoArea;->addAreaCache(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    const/high16 v3, -0x80000000

    .line 88
    .line 89
    const/high16 v4, 0x40000000    # 2.0f

    .line 90
    .line 91
    if-ne v0, v4, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCacheText:Lcom/tencent/ditto/widget/DittoTextArea$TextCache;

    .line 94
    .line 95
    invoke-static {v0, p1}, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;->access$102(Lcom/tencent/ditto/widget/DittoTextArea$TextCache;I)I

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    iget-object v5, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mText:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v5, :cond_4

    .line 102
    .line 103
    const-string/jumbo v5, ""

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object v6, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mPaint:Landroid/text/TextPaint;

    .line 107
    .line 108
    sget-object v7, Lcom/tencent/ditto/widget/DittoTextArea;->UNKNOWN_BORING:Landroid/text/BoringLayout$Metrics;

    .line 109
    .line 110
    invoke-static {v5, v6, v7}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iput-object v6, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mBoring:Landroid/text/BoringLayout$Metrics;

    .line 115
    .line 116
    if-eqz v6, :cond_6

    .line 117
    .line 118
    if-ne v6, v7, :cond_5

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    iget-object v5, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCacheText:Lcom/tencent/ditto/widget/DittoTextArea$TextCache;

    .line 122
    .line 123
    iget v6, v6, Landroid/text/BoringLayout$Metrics;->width:I

    .line 124
    .line 125
    invoke-static {v5, v6}, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;->access$102(Lcom/tencent/ditto/widget/DittoTextArea$TextCache;I)I

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    :goto_0
    iget-object v6, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCacheText:Lcom/tencent/ditto/widget/DittoTextArea$TextCache;

    .line 130
    .line 131
    iget-object v7, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mPaint:Landroid/text/TextPaint;

    .line 132
    .line 133
    invoke-static {v5, v7}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    float-to-int v5, v5

    .line 138
    invoke-static {v6, v5}, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;->access$102(Lcom/tencent/ditto/widget/DittoTextArea$TextCache;I)I

    .line 139
    .line 140
    .line 141
    :goto_1
    iget-object v5, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCacheText:Lcom/tencent/ditto/widget/DittoTextArea$TextCache;

    .line 142
    .line 143
    invoke-static {v5}, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;->access$100(Lcom/tencent/ditto/widget/DittoTextArea$TextCache;)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    iget v7, p0, Lcom/tencent/ditto/area/DittoArea;->paddingLeft:I

    .line 148
    .line 149
    iget v8, p0, Lcom/tencent/ditto/area/DittoArea;->paddingRight:I

    .line 150
    .line 151
    add-int/2addr v7, v8

    .line 152
    add-int/2addr v6, v7

    .line 153
    invoke-static {v5, v6}, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;->access$102(Lcom/tencent/ditto/widget/DittoTextArea$TextCache;I)I

    .line 154
    .line 155
    .line 156
    if-ne v0, v3, :cond_7

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCacheText:Lcom/tencent/ditto/widget/DittoTextArea$TextCache;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;->access$100(Lcom/tencent/ditto/widget/DittoTextArea$TextCache;)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-static {v0, p1}, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;->access$102(Lcom/tencent/ditto/widget/DittoTextArea$TextCache;I)I

    .line 169
    .line 170
    .line 171
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCacheText:Lcom/tencent/ditto/widget/DittoTextArea$TextCache;

    .line 172
    .line 173
    invoke-static {p1}, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;->access$100(Lcom/tencent/ditto/widget/DittoTextArea$TextCache;)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->paddingLeft:I

    .line 178
    .line 179
    sub-int/2addr p1, v0

    .line 180
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->paddingRight:I

    .line 181
    .line 182
    sub-int/2addr p1, v0

    .line 183
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCacheText:Lcom/tencent/ditto/widget/DittoTextArea$TextCache;

    .line 184
    .line 185
    iget-object v5, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mBoring:Landroid/text/BoringLayout$Metrics;

    .line 186
    .line 187
    invoke-direct {p0, p1, v5, p1, v1}, Lcom/tencent/ditto/widget/DittoTextArea;->makeNewLayout(ILandroid/text/BoringLayout$Metrics;IZ)Landroid/text/Layout;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {v0, p1}, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;->access$002(Lcom/tencent/ditto/widget/DittoTextArea$TextCache;Landroid/text/Layout;)Landroid/text/Layout;

    .line 192
    .line 193
    .line 194
    if-ne v2, v4, :cond_8

    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCacheText:Lcom/tencent/ditto/widget/DittoTextArea$TextCache;

    .line 197
    .line 198
    invoke-static {p1, p2}, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;->access$202(Lcom/tencent/ditto/widget/DittoTextArea$TextCache;I)I

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_8
    iget-object p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCacheText:Lcom/tencent/ditto/widget/DittoTextArea$TextCache;

    .line 203
    .line 204
    invoke-direct {p0}, Lcom/tencent/ditto/widget/DittoTextArea;->getDesiredHeight()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-static {p1, v0}, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;->access$202(Lcom/tencent/ditto/widget/DittoTextArea$TextCache;I)I

    .line 209
    .line 210
    .line 211
    if-ne v2, v3, :cond_9

    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCacheText:Lcom/tencent/ditto/widget/DittoTextArea$TextCache;

    .line 214
    .line 215
    invoke-static {p1}, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;->access$200(Lcom/tencent/ditto/widget/DittoTextArea$TextCache;)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    invoke-static {p1, p2}, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;->access$202(Lcom/tencent/ditto/widget/DittoTextArea$TextCache;I)I

    .line 224
    .line 225
    .line 226
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCacheText:Lcom/tencent/ditto/widget/DittoTextArea$TextCache;

    .line 227
    .line 228
    invoke-static {p1}, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;->access$100(Lcom/tencent/ditto/widget/DittoTextArea$TextCache;)I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    iget-object p2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCacheText:Lcom/tencent/ditto/widget/DittoTextArea$TextCache;

    .line 233
    .line 234
    invoke-static {p2}, Lcom/tencent/ditto/widget/DittoTextArea$TextCache;->access$200(Lcom/tencent/ditto/widget/DittoTextArea$TextCache;)I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;->setMeasuredDimension(II)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public setDirty(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->isDirty:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mEllipsize:Landroid/text/TextUtils$TruncateAt;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->isDirty:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mEllipsize:Landroid/text/TextUtils$TruncateAt;

    .line 10
    .line 11
    return-void
.end method

.method protected setFontFamily(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mFontFamily:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "sans-serif"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mTypeface:Landroid/graphics/Typeface;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mFontFamily:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v1, "serif"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mTypeface:Landroid/graphics/Typeface;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo v1, "monospace"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mTypeface:Landroid/graphics/Typeface;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHost()Lcom/tencent/ditto/area/DittoHost;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Lcom/tencent/ditto/area/DittoHost;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1, p1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mTypeface:Landroid/graphics/Typeface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mTypeface:Landroid/graphics/Typeface;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mFontFamily:Ljava/lang/String;

    .line 75
    .line 76
    :goto_0
    iget-object p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mTypeface:Landroid/graphics/Typeface;

    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/ditto/widget/DittoTextArea;->setTypeface(Landroid/graphics/Typeface;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public setIncludeFontPadding(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mIncludeFontPadding:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLayoutAttr(Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->setLayoutAttr(Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mPaint:Landroid/text/TextPaint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/text/TextPaint;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mPaint:Landroid/text/TextPaint;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHost()Lcom/tencent/ditto/area/DittoHost;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Lcom/tencent/ditto/area/DittoHost;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 33
    .line 34
    iput v2, v0, Landroid/text/TextPaint;->density:F

    .line 35
    .line 36
    :cond_0
    if-eqz p1, :cond_13

    .line 37
    .line 38
    const-string/jumbo v0, "text_color"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p1, v0, v2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string/jumbo v4, " can\'t be parsed as color string"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "the text "

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "DITTO_UI"

    .line 53
    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    :try_start_0
    invoke-static {v0}, Lcom/tencent/ditto/utils/DittoResourcesUtil;->parseColor(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {p0, v3}, Lcom/tencent/ditto/widget/DittoTextArea;->setTextColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v3

    .line 76
    new-instance v7, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v6, v0, v3}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    const-string/jumbo v0, "link_color"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0, v2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    :try_start_1
    invoke-static {v0}, Lcom/tencent/ditto/utils/DittoResourcesUtil;->parseColor(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {p0, v3}, Lcom/tencent/ditto/widget/DittoTextArea;->setLinkColor(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_1
    move-exception v3

    .line 115
    new-instance v7, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v6, v0, v3}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_1
    const-string/jumbo v0, "text_size"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_3

    .line 144
    .line 145
    const/16 v3, 0xf

    .line 146
    .line 147
    invoke-virtual {p1, v0, v3}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    int-to-float v0, v0

    .line 152
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/widget/DittoTextArea;->setTextSize(F)V

    .line 153
    .line 154
    .line 155
    :cond_3
    const-string/jumbo v0, "max_line"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_4

    .line 163
    .line 164
    const v3, 0x7fffffff

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0, v3}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;I)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/widget/DittoTextArea;->setMaxLines(I)V

    .line 172
    .line 173
    .line 174
    :cond_4
    const-string/jumbo v0, "line_space"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    const/4 v7, 0x2

    .line 182
    if-eqz v3, :cond_5

    .line 183
    .line 184
    invoke-virtual {p1, v0, v7}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;I)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/widget/DittoTextArea;->setLineSpace(I)V

    .line 189
    .line 190
    .line 191
    :cond_5
    const-string/jumbo v0, "text_bold"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    const/4 v8, 0x0

    .line 199
    if-eqz v3, :cond_7

    .line 200
    .line 201
    invoke-virtual {p1, v0, v8}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;I)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-ne v0, v1, :cond_6

    .line 206
    .line 207
    move v0, v1

    .line 208
    goto :goto_2

    .line 209
    :cond_6
    move v0, v8

    .line 210
    :goto_2
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/widget/DittoTextArea;->setTextBold(Z)V

    .line 211
    .line 212
    .line 213
    :cond_7
    const-string/jumbo v0, "text"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v0, v2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-eqz v3, :cond_8

    .line 221
    .line 222
    invoke-virtual {p1, v0, v2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-nez v3, :cond_8

    .line 231
    .line 232
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/widget/DittoTextArea;->setText(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    const-string/jumbo v0, "text_alignment"

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    const-string/jumbo v9, "ALIGN_NORMAL"

    .line 243
    .line 244
    .line 245
    if-eqz v3, :cond_9

    .line 246
    .line 247
    invoke-virtual {p1, v0, v9}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    goto :goto_3

    .line 252
    :cond_9
    move-object v0, v9

    .line 253
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    const/4 v10, -0x1

    .line 261
    sparse-switch v3, :sswitch_data_0

    .line 262
    .line 263
    .line 264
    :goto_4
    move v1, v10

    .line 265
    goto :goto_5

    .line 266
    :sswitch_0
    const-string/jumbo v1, "ALIGN_OPPOSITE"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_a

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_a
    move v1, v7

    .line 277
    goto :goto_5

    .line 278
    :sswitch_1
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-nez v3, :cond_c

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :sswitch_2
    const-string/jumbo v1, "ALIGN_CENTER"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_b

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_b
    move v1, v8

    .line 296
    :cond_c
    :goto_5
    packed-switch v1, :pswitch_data_0

    .line 297
    .line 298
    .line 299
    new-instance p1, Ljava/lang/RuntimeException;

    .line 300
    .line 301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v2, "Text alignment\""

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string/jumbo v0, "\" is not supported"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw p1

    .line 329
    :pswitch_0
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 330
    .line 331
    iput-object v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mLayoutAlignment:Landroid/text/Layout$Alignment;

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :pswitch_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 335
    .line 336
    iput-object v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mLayoutAlignment:Landroid/text/Layout$Alignment;

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :pswitch_2
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 340
    .line 341
    iput-object v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mLayoutAlignment:Landroid/text/Layout$Alignment;

    .line 342
    .line 343
    :goto_6
    const-string/jumbo v0, "shadow_dx"

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    const/4 v3, 0x0

    .line 351
    if-eqz v1, :cond_d

    .line 352
    .line 353
    invoke-virtual {p1, v0, v3}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;F)F

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    iput v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->shadowDx:F

    .line 358
    .line 359
    :cond_d
    const-string/jumbo v0, "shadow_dy"

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_e

    .line 367
    .line 368
    invoke-virtual {p1, v0, v3}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;F)F

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    iput v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->shadowDy:F

    .line 373
    .line 374
    :cond_e
    const-string/jumbo v0, "shadow_radius"

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_f

    .line 382
    .line 383
    invoke-virtual {p1, v0, v3}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;F)F

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    iput v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->shadowRadius:F

    .line 388
    .line 389
    :cond_f
    const-string/jumbo v0, "shadow_bg_color"

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_10

    .line 397
    .line 398
    :try_start_2
    const-string/jumbo v1, "#00000000"

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-static {v2}, Lcom/tencent/ditto/utils/DittoResourcesUtil;->parseColor(Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    iput v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->shadowBgColor:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :catchall_2
    move-exception v0

    .line 413
    new-instance v1, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-static {v6, v1, v0}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    :cond_10
    :goto_7
    const-string/jumbo v0, "text_letter_space"

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_11

    .line 442
    .line 443
    invoke-virtual {p1, v0, v3}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;F)F

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/widget/DittoTextArea;->setLetterSpace(F)V

    .line 448
    .line 449
    .line 450
    :cond_11
    iget v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->shadowDx:F

    .line 451
    .line 452
    const/4 v1, 0x1

    .line 453
    cmpl-float v2, v0, v1

    .line 454
    .line 455
    if-eqz v2, :cond_12

    .line 456
    .line 457
    iget v2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->shadowDy:F

    .line 458
    .line 459
    cmpl-float v3, v2, v1

    .line 460
    .line 461
    if-eqz v3, :cond_12

    .line 462
    .line 463
    iget v3, p0, Lcom/tencent/ditto/widget/DittoTextArea;->shadowRadius:F

    .line 464
    .line 465
    cmpl-float v1, v3, v1

    .line 466
    .line 467
    if-eqz v1, :cond_12

    .line 468
    .line 469
    iget v1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->shadowBgColor:I

    .line 470
    .line 471
    if-eqz v1, :cond_12

    .line 472
    .line 473
    iget-object v4, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mPaint:Landroid/text/TextPaint;

    .line 474
    .line 475
    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 476
    .line 477
    .line 478
    :cond_12
    const-string/jumbo v0, "font_family"

    .line 479
    .line 480
    .line 481
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_13

    .line 486
    .line 487
    const-string/jumbo v0, "font_family"

    .line 488
    .line 489
    .line 490
    const-string/jumbo v1, "sans-serif"

    .line 491
    .line 492
    .line 493
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/widget/DittoTextArea;->setFontFamily(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :cond_13
    return-void

    .line 501
    :sswitch_data_0
    .sparse-switch
        -0x51c27d11 -> :sswitch_2
        -0x3e6e8c7f -> :sswitch_1
        0x3c84ab01 -> :sswitch_0
    .end sparse-switch

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setLeftDrawable(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLetterSpace(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->letterSpace:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mPaint:Landroid/text/TextPaint;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->requestLayout()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setLineSpace(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mLineSpace:I

    .line 2
    .line 3
    return-void
.end method

.method public setLinkColor(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMaxLines(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mMaxLines:I

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mText:Ljava/lang/String;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->isDirty:Z

    .line 3
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->requestLayout()V

    return-void
.end method

.method public setText(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_2

    if-gtz p2, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, p2, :cond_1

    .line 5
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mText:Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    sub-int/2addr p2, v1

    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mText:Ljava/lang/String;

    .line 7
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->isDirty:Z

    .line 8
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->requestLayout()V

    :cond_2
    :goto_1
    return-void
.end method

.method public setTextAlignment(Landroid/text/Layout$Alignment;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mLayoutAlignment:Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->isDirty:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mLayoutAlignment:Landroid/text/Layout$Alignment;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->requestLayout()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setTextBold(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mTextBold:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mPaint:Landroid/text/TextPaint;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCurTextColor:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCurTextColor:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mPaint:Landroid/text/TextPaint;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->isDirty:Z

    .line 15
    .line 16
    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/tencent/ditto/widget/DittoTextArea;->setTextSize(IF)V

    return-void
.end method

.method public setTextSize(IF)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    .line 4
    iget-object p2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mPaint:Landroid/text/TextPaint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    move-result p2

    cmpl-float p2, p2, p1

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->isDirty:Z

    .line 6
    iget-object p2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mPaint:Landroid/text/TextPaint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    iput p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mCurrTextSize:F

    .line 8
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->requestLayout()V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mPaint:Landroid/text/TextPaint;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-lez p2, :cond_4

    if-nez p1, :cond_0

    .line 2
    invoke-static {p2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    .line 4
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/ditto/widget/DittoTextArea;->setTypeface(Landroid/graphics/Typeface;)V

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Typeface;->getStyle()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    not-int p1, p1

    and-int/2addr p1, p2

    .line 6
    iget-object p2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mPaint:Landroid/text/TextPaint;

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 7
    iget-object p2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mPaint:Landroid/text/TextPaint;

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_3

    const/high16 v1, -0x41800000    # -0.25f

    :cond_3
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextSkewX(F)V

    goto :goto_2

    .line 8
    :cond_4
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 9
    iget-object p2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mPaint:Landroid/text/TextPaint;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/ditto/widget/DittoTextArea;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_5
    :goto_2
    return-void
.end method
