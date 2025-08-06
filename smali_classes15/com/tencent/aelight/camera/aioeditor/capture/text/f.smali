.class public Lcom/tencent/aelight/camera/aioeditor/capture/text/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/capture/text/f$a;
    }
.end annotation


# instance fields
.field a:I

.field b:I

.field c:I

.field d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/graphics/Bitmap;

.field public j:Landroid/graphics/Typeface;

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->b:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->c:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->d:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->e:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->f:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->g:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->h:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->i:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->j:Landroid/graphics/Typeface;

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->k:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 14

    .line 1
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-ge v0, p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "\u6211"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Landroid/text/TextPaint;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->j:Landroid/graphics/Typeface;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 28
    .line 29
    .line 30
    :cond_1
    const/high16 v0, 0x40400000    # 3.0f

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->b(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    const/high16 v1, 0x40a00000    # 5.0f

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->b(F)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->b(F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    const/4 v3, -0x1

    .line 50
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/high16 v1, 0x42c80000    # 100.0f

    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    move v13, v0

    .line 68
    :goto_1
    int-to-float v0, v13

    .line 69
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->c:I

    .line 78
    .line 79
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 80
    .line 81
    const/high16 v6, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x1

    .line 88
    move-object v0, v12

    .line 89
    move-object v3, p1

    .line 90
    invoke-static/range {v0 .. v11}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->a(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->c:I

    .line 103
    .line 104
    int-to-float v2, v2

    .line 105
    cmpl-float v1, v1, v2

    .line 106
    .line 107
    if-lez v1, :cond_2

    .line 108
    .line 109
    :goto_2
    add-int/lit8 v13, v13, -0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/f;->d:I

    .line 117
    .line 118
    if-le v0, v1, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    return v13
.end method

.method public b(F)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
