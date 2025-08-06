.class public Lcom/tencent/aelight/camera/aioeditor/capture/text/k;
.super Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;
.source "P"


# static fields
.field private static final E:[I

.field private static F:Ljava/lang/reflect/Method;

.field private static final G:F

.field private static final H:I


# instance fields
.field private A:F

.field private B:Ljava/lang/String;

.field private C:Landroid/graphics/RectF;

.field private D:Landroid/text/InputFilter;

.field private p:I

.field private q:I

.field private r:I

.field private s:F

.field private t:F

.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private v:Landroid/text/TextPaint;

.field private w:F

.field private x:F

.field private y:Landroid/graphics/Bitmap;

.field private z:Landroid/graphics/Shader;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->E:[I

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    sput v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->G:F

    .line 25
    .line 26
    invoke-static {}, Lxr/a;->d()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    mul-int/lit8 v1, v1, 0x2

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 37
    .line 38
    sget v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->e0:I

    .line 39
    .line 40
    sub-int/2addr v0, v2

    .line 41
    sub-int/2addr v0, v1

    .line 42
    sput v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->H:I

    .line 43
    .line 44
    return-void

    .line 45
    :array_0
    .array-data 4
        0x5
        0x5
        0x5
        0x5
    .end array-data
.end method

.method public constructor <init>(ILjava/util/List;Landroid/graphics/Typeface;Landroid/graphics/Bitmap;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/Typeface;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;-><init>(ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "#ffa414"

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->p:I

    .line 12
    .line 13
    const-string/jumbo p1, "#ff1a14"

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->q:I

    .line 21
    .line 22
    const-string/jumbo p1, "#1f14ff"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->r:I

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->s:F

    .line 33
    .line 34
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->t:F

    .line 35
    .line 36
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->w:F

    .line 37
    .line 38
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->x:F

    .line 39
    .line 40
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->A:F

    .line 41
    .line 42
    const-string/jumbo p1, ""

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->B:Ljava/lang/String;

    .line 46
    .line 47
    new-instance p1, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->C:Landroid/graphics/RectF;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->D:Landroid/text/InputFilter;

    .line 56
    .line 57
    invoke-direct {p0, p3, p4}, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->S(Landroid/graphics/Typeface;Landroid/graphics/Bitmap;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_0

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->M(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method static bridge synthetic Q()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->E:[I

    .line 2
    .line 3
    return-object v0
.end method

.method private R(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const/16 v6, 0xd

    .line 15
    .line 16
    const/16 v7, 0xa

    .line 17
    .line 18
    if-ge v2, v5, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eq v5, v7, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eq v5, v6, :cond_0

    .line 31
    .line 32
    sget-object v5, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->E:[I

    .line 33
    .line 34
    aget v5, v5, v4

    .line 35
    .line 36
    if-ge v3, v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eq v3, v7, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eq v3, v6, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v3, v1

    .line 73
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    sget-object v5, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->E:[I

    .line 76
    .line 77
    array-length v5, v5

    .line 78
    if-lt v4, v5, :cond_2

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    :goto_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->u:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 87
    .line 88
    .line 89
    new-instance p1, Landroid/text/SpannableString;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    move v3, v0

    .line 100
    move v2, v1

    .line 101
    :goto_4
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-ge v1, v4, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroid/text/SpannableString;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eq v4, v7, :cond_5

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroid/text/SpannableString;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-ne v4, v6, :cond_4

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_4
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->s:F

    .line 121
    .line 122
    int-to-float v5, v2

    .line 123
    iget v8, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->t:F

    .line 124
    .line 125
    mul-float/2addr v5, v8

    .line 126
    add-float/2addr v4, v5

    .line 127
    float-to-int v4, v4

    .line 128
    new-instance v5, Lcom/tencent/aelight/camera/aioeditor/capture/text/a;

    .line 129
    .line 130
    int-to-float v4, v4

    .line 131
    const v8, 0x3f59999a    # 0.85f

    .line 132
    .line 133
    .line 134
    invoke-direct {v5, v4, v8}, Lcom/tencent/aelight/camera/aioeditor/capture/text/a;-><init>(FF)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v8, v1, 0x1

    .line 138
    .line 139
    const/16 v9, 0x11

    .line 140
    .line 141
    invoke-virtual {p1, v5, v1, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 142
    .line 143
    .line 144
    add-float/2addr v3, v4

    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_5
    :goto_5
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->u:Ljava/util/List;

    .line 149
    .line 150
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move v3, v0

    .line 158
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->u:Ljava/util/List;

    .line 162
    .line 163
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    return-object p1
.end method

.method private S(Landroid/graphics/Typeface;Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    .line 17
    mul-float/2addr v1, v2

    .line 18
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->A:F

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->u:Ljava/util/List;

    .line 26
    .line 27
    const/high16 v1, 0x41c80000    # 25.0f

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->s:F

    .line 35
    .line 36
    const/high16 v1, 0x40400000    # 3.0f

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->t:F

    .line 44
    .line 45
    new-instance v0, Landroid/text/TextPaint;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->v:Landroid/text/TextPaint;

    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->s:F

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->v:Landroid/text/TextPaint;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->v:Landroid/text/TextPaint;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 68
    .line 69
    .line 70
    :cond_0
    :try_start_0
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->F:Ljava/lang/reflect/Method;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    const-class p1, Landroid/graphics/Paint;

    .line 76
    .line 77
    const-string/jumbo v2, "setLetterSpacing"

    .line 78
    .line 79
    .line 80
    new-array v3, v1, [Ljava/lang/Class;

    .line 81
    .line 82
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 83
    .line 84
    aput-object v4, v3, v0

    .line 85
    .line 86
    invoke-virtual {p1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sput-object p1, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->F:Ljava/lang/reflect/Method;

    .line 91
    .line 92
    :cond_1
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->F:Ljava/lang/reflect/Method;

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->v:Landroid/text/TextPaint;

    .line 97
    .line 98
    new-array v1, v1, [Ljava/lang/Object;

    .line 99
    .line 100
    const v3, -0x4247ae14    # -0.09f

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    aput-object v3, v1, v0

    .line 108
    .line 109
    invoke-virtual {p1, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    :catch_0
    :cond_2
    if-eqz p2, :cond_3

    .line 113
    .line 114
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->y:Landroid/graphics/Bitmap;

    .line 115
    .line 116
    new-instance p1, Landroid/graphics/BitmapShader;

    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->y:Landroid/graphics/Bitmap;

    .line 119
    .line 120
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 121
    .line 122
    invoke-direct {p1, p2, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->z:Landroid/graphics/Shader;

    .line 126
    .line 127
    :cond_3
    return-void
.end method


# virtual methods
.method public D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->B:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->D()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method public F()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected I(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->A:F

    .line 5
    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->v:Landroid/text/TextPaint;

    .line 17
    .line 18
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->A:F

    .line 24
    .line 25
    const/high16 v3, -0x40000000    # -2.0f

    .line 26
    .line 27
    mul-float v4, v0, v3

    .line 28
    .line 29
    const/high16 v5, 0x40400000    # 3.0f

    .line 30
    .line 31
    mul-float/2addr v0, v5

    .line 32
    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->v:Landroid/text/TextPaint;

    .line 36
    .line 37
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->r:I

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->v:Landroid/text/TextPaint;

    .line 48
    .line 49
    const/high16 v4, -0x1000000

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->v:Landroid/text/TextPaint;

    .line 55
    .line 56
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 57
    .line 58
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->v:Landroid/text/TextPaint;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->v:Landroid/text/TextPaint;

    .line 78
    .line 79
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 82
    .line 83
    .line 84
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->A:F

    .line 85
    .line 86
    neg-float v6, v0

    .line 87
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 88
    .line 89
    mul-float/2addr v0, v7

    .line 90
    invoke-virtual {p1, v6, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->v:Landroid/text/TextPaint;

    .line 94
    .line 95
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->q:I

    .line 96
    .line 97
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->v:Landroid/text/TextPaint;

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->v:Landroid/text/TextPaint;

    .line 111
    .line 112
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 113
    .line 114
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->v:Landroid/text/TextPaint;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->v:Landroid/text/TextPaint;

    .line 134
    .line 135
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 136
    .line 137
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->v:Landroid/text/TextPaint;

    .line 144
    .line 145
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->p:I

    .line 146
    .line 147
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 151
    .line 152
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->z:Landroid/graphics/Shader;

    .line 156
    .line 157
    if-eqz v0, :cond_0

    .line 158
    .line 159
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->v:Landroid/text/TextPaint;

    .line 160
    .line 161
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->v:Landroid/text/TextPaint;

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 173
    .line 174
    .line 175
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->v:Landroid/text/TextPaint;

    .line 176
    .line 177
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->v:Landroid/text/TextPaint;

    .line 181
    .line 182
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 183
    .line 184
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->v:Landroid/text/TextPaint;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 193
    .line 194
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 195
    .line 196
    .line 197
    const/4 v0, 0x0

    .line 198
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->H(I)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_2

    .line 203
    .line 204
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 205
    .line 206
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    move v6, v2

    .line 211
    :goto_0
    if-ge v0, v4, :cond_1

    .line 212
    .line 213
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 214
    .line 215
    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineWidth(I)F

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    add-int/lit8 v0, v0, 0x1

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->w:F

    .line 227
    .line 228
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 229
    .line 230
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    int-to-float v4, v4

    .line 235
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 236
    .line 237
    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    int-to-float v6, v6

    .line 242
    div-float/2addr v6, v1

    .line 243
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->C:Landroid/graphics/RectF;

    .line 244
    .line 245
    iget v8, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->A:F

    .line 246
    .line 247
    mul-float/2addr v3, v8

    .line 248
    add-float/2addr v3, v6

    .line 249
    div-float/2addr v0, v1

    .line 250
    sub-float/2addr v3, v0

    .line 251
    sget v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->G:F

    .line 252
    .line 253
    sub-float/2addr v3, v9

    .line 254
    iput v3, v7, Landroid/graphics/RectF;->left:F

    .line 255
    .line 256
    mul-float v3, v9, v5

    .line 257
    .line 258
    sub-float/2addr v2, v3

    .line 259
    iput v2, v7, Landroid/graphics/RectF;->top:F

    .line 260
    .line 261
    add-float/2addr v6, v0

    .line 262
    mul-float v0, v9, v1

    .line 263
    .line 264
    add-float/2addr v6, v0

    .line 265
    iput v6, v7, Landroid/graphics/RectF;->right:F

    .line 266
    .line 267
    mul-float/2addr v8, v5

    .line 268
    add-float/2addr v4, v8

    .line 269
    mul-float/2addr v9, v1

    .line 270
    add-float/2addr v4, v9

    .line 271
    iput v4, v7, Landroid/graphics/RectF;->bottom:F

    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->j()Landroid/graphics/Paint;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const/high16 v1, 0x40c00000    # 6.0f

    .line 278
    .line 279
    invoke-virtual {p1, v7, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 280
    .line 281
    .line 282
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 286
    .line 287
    .line 288
    return-void
.end method

.method public M(ILjava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->M(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/k$a;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/k$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/text/k;)V

    .line 9
    .line 10
    .line 11
    move/from16 v2, p1

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->l(ILcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$b;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->B:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->E:[I

    .line 20
    .line 21
    array-length v3, v2

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    move v6, v5

    .line 25
    :goto_0
    if-ge v5, v3, :cond_0

    .line 26
    .line 27
    aget v7, v2, v5

    .line 28
    .line 29
    add-int/2addr v6, v7

    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-le v2, v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_1
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->R(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->u:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v6, 0x0

    .line 54
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Ljava/lang/Float;

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    sget v2, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->H:I

    .line 76
    .line 77
    int-to-float v2, v2

    .line 78
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    iget-object v8, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->v:Landroid/text/TextPaint;

    .line 88
    .line 89
    float-to-int v2, v2

    .line 90
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 91
    .line 92
    const/high16 v11, 0x3f800000    # 1.0f

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    sget-object v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->E:[I

    .line 99
    .line 100
    array-length v3, v9

    .line 101
    move-object/from16 v21, v9

    .line 102
    .line 103
    move v9, v2

    .line 104
    move/from16 v16, v3

    .line 105
    .line 106
    invoke-static/range {v5 .. v16}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->a(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iput-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const/4 v5, 0x4

    .line 117
    if-ne v3, v5, :cond_5

    .line 118
    .line 119
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 120
    .line 121
    const/4 v5, 0x3

    .line 122
    invoke-virtual {v3, v5}, Landroid/text/Layout;->getLineEnd(I)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-lez v3, :cond_5

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const-string/jumbo v6, "\n"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_4

    .line 148
    .line 149
    const-string/jumbo v6, "\r"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_3

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, -0x1

    .line 165
    .line 166
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :cond_5
    :goto_3
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->R(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    const/4 v10, 0x0

    .line 175
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    iget-object v12, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->v:Landroid/text/TextPaint;

    .line 180
    .line 181
    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 182
    .line 183
    const/high16 v15, 0x3f800000    # 1.0f

    .line 184
    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    move-object/from16 v1, v21

    .line 194
    .line 195
    array-length v1, v1

    .line 196
    move v13, v2

    .line 197
    move/from16 v20, v1

    .line 198
    .line 199
    invoke-static/range {v9 .. v20}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->a(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iput-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    iput v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->w:F

    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    :goto_4
    if-ge v4, v1, :cond_6

    .line 213
    .line 214
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 215
    .line 216
    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineWidth(I)F

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    iget v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->w:F

    .line 221
    .line 222
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    iput v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->w:F

    .line 227
    .line 228
    add-int/lit8 v4, v4, 0x1

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_6
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 232
    .line 233
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    int-to-float v1, v1

    .line 238
    iget v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->A:F

    .line 239
    .line 240
    const/high16 v3, 0x40400000    # 3.0f

    .line 241
    .line 242
    mul-float/2addr v3, v2

    .line 243
    add-float/2addr v1, v3

    .line 244
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->x:F

    .line 245
    .line 246
    iget v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->w:F

    .line 247
    .line 248
    const/high16 v3, 0x40000000    # 2.0f

    .line 249
    .line 250
    mul-float/2addr v2, v3

    .line 251
    add-float/2addr v1, v2

    .line 252
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->w:F

    .line 253
    .line 254
    return-void
.end method

.method public m()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->x:F

    .line 2
    .line 3
    return v0
.end method

.method public n()Landroid/text/InputFilter;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->D:Landroid/text/InputFilter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k$b;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/k$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/text/k;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->D:Landroid/text/InputFilter;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->D:Landroid/text/InputFilter;

    .line 15
    .line 16
    return-object v0
.end method

.method public o()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public w()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x40400000    # 3.0f

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/k;->A:F

    .line 11
    .line 12
    mul-float/2addr v2, v1

    .line 13
    add-float/2addr v0, v2

    .line 14
    return v0
.end method
