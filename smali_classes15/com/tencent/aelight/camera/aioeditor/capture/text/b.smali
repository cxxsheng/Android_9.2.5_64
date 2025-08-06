.class public Lcom/tencent/aelight/camera/aioeditor/capture/text/b;
.super Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;
.source "P"


# instance fields
.field private A:F

.field private B:F

.field private C:F

.field private D:F

.field private E:I

.field private F:I

.field private G:I

.field private H:Landroid/content/res/Resources;

.field private I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private J:Landroid/graphics/RectF;

.field private K:Landroid/graphics/RectF;

.field private L:I

.field private M:Ljava/lang/String;

.field private N:Landroid/graphics/Rect;

.field private O:Landroid/text/InputFilter;

.field private p:Landroid/graphics/Bitmap;

.field private q:Landroid/graphics/Bitmap;

.field private r:Landroid/graphics/Bitmap;

.field private s:Landroid/text/TextPaint;

.field private t:Landroid/text/TextPaint;

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(ILjava/util/List;Landroid/graphics/Typeface;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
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
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;-><init>(ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x4

    .line 5
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->u:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->v:I

    .line 8
    .line 9
    const/16 p1, 0x24

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->w:I

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->x:I

    .line 14
    .line 15
    const/16 p1, 0x5f

    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->y:I

    .line 18
    .line 19
    const/16 p1, 0xb4

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->z:I

    .line 22
    .line 23
    const p1, 0x3f59999a    # 0.85f

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->A:F

    .line 27
    .line 28
    const p1, 0x3f666666    # 0.9f

    .line 29
    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->B:F

    .line 32
    .line 33
    const/high16 p1, 0x40000000    # 2.0f

    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->C:F

    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->I:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance p1, Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->J:Landroid/graphics/RectF;

    .line 50
    .line 51
    new-instance p1, Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->K:Landroid/graphics/RectF;

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->L:I

    .line 60
    .line 61
    const-string/jumbo p1, ""

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->M:Ljava/lang/String;

    .line 65
    .line 66
    new-instance p1, Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->N:Landroid/graphics/Rect;

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->O:Landroid/text/InputFilter;

    .line 75
    .line 76
    iput-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->p:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    iput-object p5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->q:Landroid/graphics/Bitmap;

    .line 79
    .line 80
    iput-object p6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->r:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->H:Landroid/content/res/Resources;

    .line 91
    .line 92
    iget p4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->u:I

    .line 93
    .line 94
    int-to-float p4, p4

    .line 95
    invoke-static {p4, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->u:I

    .line 100
    .line 101
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->w:I

    .line 102
    .line 103
    int-to-float p1, p1

    .line 104
    iget-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->H:Landroid/content/res/Resources;

    .line 105
    .line 106
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->w:I

    .line 111
    .line 112
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->v:I

    .line 113
    .line 114
    int-to-float p1, p1

    .line 115
    iget-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->H:Landroid/content/res/Resources;

    .line 116
    .line 117
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->v:I

    .line 122
    .line 123
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->x:I

    .line 124
    .line 125
    int-to-float p1, p1

    .line 126
    iget-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->H:Landroid/content/res/Resources;

    .line 127
    .line 128
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->x:I

    .line 133
    .line 134
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->y:I

    .line 135
    .line 136
    int-to-float p1, p1

    .line 137
    iget-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->H:Landroid/content/res/Resources;

    .line 138
    .line 139
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->y:I

    .line 144
    .line 145
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->z:I

    .line 146
    .line 147
    int-to-float p1, p1

    .line 148
    iget-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->H:Landroid/content/res/Resources;

    .line 149
    .line 150
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->z:I

    .line 155
    .line 156
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->u:I

    .line 157
    .line 158
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->G:I

    .line 159
    .line 160
    invoke-direct {p0, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->R(Landroid/graphics/Typeface;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->o()I

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    const/4 p3, 0x0

    .line 176
    :goto_0
    if-ge p3, p1, :cond_0

    .line 177
    .line 178
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p4

    .line 182
    check-cast p4, Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p0, p3, p4}, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->M(ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    add-int/lit8 p3, p3, 0x1

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_0
    return-void
.end method

.method private Q()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->D:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->B:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->D:F

    .line 7
    .line 8
    return-void
.end method

.method private R(Landroid/graphics/Typeface;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->s:Landroid/text/TextPaint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->s:Landroid/text/TextPaint;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->s:Landroid/text/TextPaint;

    .line 18
    .line 19
    const-string/jumbo v2, "#045389"

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->s:Landroid/text/TextPaint;

    .line 30
    .line 31
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->s:Landroid/text/TextPaint;

    .line 37
    .line 38
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/text/TextPaint;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->t:Landroid/text/TextPaint;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->t:Landroid/text/TextPaint;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->t:Landroid/text/TextPaint;

    .line 59
    .line 60
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->t:Landroid/text/TextPaint;

    .line 66
    .line 67
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->t:Landroid/text/TextPaint;

    .line 73
    .line 74
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->t:Landroid/text/TextPaint;

    .line 80
    .line 81
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->t:Landroid/text/TextPaint;

    .line 87
    .line 88
    const-string/jumbo v0, "#ddf3fd"

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->t:Landroid/text/TextPaint;

    .line 99
    .line 100
    const/high16 v0, 0x40000000    # 2.0f

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->H:Landroid/content/res/Resources;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    int-to-float v0, v0

    .line 109
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->t:Landroid/text/TextPaint;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->H:Landroid/content/res/Resources;

    .line 115
    .line 116
    const/high16 v1, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    int-to-float v0, v0

    .line 123
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->H:Landroid/content/res/Resources;

    .line 124
    .line 125
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    int-to-float v2, v2

    .line 130
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->H:Landroid/content/res/Resources;

    .line 131
    .line 132
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    int-to-float v1, v1

    .line 137
    const-string/jumbo v3, "#33000000"

    .line 138
    .line 139
    .line 140
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 145
    .line 146
    .line 147
    return-void
.end method


# virtual methods
.method public D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->M:Ljava/lang/String;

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
    .locals 11

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->L:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->p:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v3, 0x2

    .line 11
    if-ne v3, v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->q:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v3, 0x3

    .line 17
    if-ne v3, v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->r:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move-object v0, v1

    .line 23
    :goto_0
    const/4 v3, 0x0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->N:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {v4, v3, v3, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->N:Landroid/graphics/Rect;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->K:Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v4, v5, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-super {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->H(I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->J:Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->j()Landroid/graphics/Paint;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/high16 v4, 0x40c00000    # 6.0f

    .line 59
    .line 60
    invoke-virtual {p1, v0, v4, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->s:Landroid/text/TextPaint;

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->D:F

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->t:Landroid/text/TextPaint;

    .line 71
    .line 72
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->D:F

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 75
    .line 76
    .line 77
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->v:I

    .line 78
    .line 79
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->F:I

    .line 80
    .line 81
    add-int/2addr v0, v1

    .line 82
    int-to-double v0, v0

    .line 83
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->D:F

    .line 84
    .line 85
    float-to-double v5, v4

    .line 86
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 87
    .line 88
    mul-double/2addr v5, v7

    .line 89
    add-double/2addr v0, v5

    .line 90
    double-to-int v0, v0

    .line 91
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->u:I

    .line 92
    .line 93
    int-to-float v1, v1

    .line 94
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->A:F

    .line 95
    .line 96
    mul-float/2addr v4, v5

    .line 97
    add-float/2addr v1, v4

    .line 98
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->G:I

    .line 99
    .line 100
    int-to-float v4, v4

    .line 101
    add-float/2addr v1, v4

    .line 102
    float-to-int v1, v1

    .line 103
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->I:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    sub-int/2addr v4, v2

    .line 110
    :goto_1
    if-ltz v4, :cond_6

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->I:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    move v6, v3

    .line 125
    :goto_2
    if-ge v6, v5, :cond_5

    .line 126
    .line 127
    add-int/lit8 v7, v6, 0x1

    .line 128
    .line 129
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    int-to-float v9, v0

    .line 134
    int-to-float v1, v1

    .line 135
    iget-object v10, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->t:Landroid/text/TextPaint;

    .line 136
    .line 137
    invoke-virtual {p1, v8, v9, v1, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->s:Landroid/text/TextPaint;

    .line 145
    .line 146
    invoke-virtual {p1, v6, v9, v1, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->D:F

    .line 150
    .line 151
    add-float/2addr v1, v6

    .line 152
    float-to-int v1, v1

    .line 153
    move v6, v7

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    int-to-float v0, v0

    .line 156
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->E:I

    .line 157
    .line 158
    int-to-float v1, v1

    .line 159
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->D:F

    .line 160
    .line 161
    add-float/2addr v1, v2

    .line 162
    add-float/2addr v0, v1

    .line 163
    float-to-int v0, v0

    .line 164
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->u:I

    .line 165
    .line 166
    int-to-float v1, v1

    .line 167
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->A:F

    .line 168
    .line 169
    mul-float/2addr v2, v5

    .line 170
    add-float/2addr v1, v2

    .line 171
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->G:I

    .line 172
    .line 173
    int-to-float v2, v2

    .line 174
    add-float/2addr v1, v2

    .line 175
    float-to-int v1, v1

    .line 176
    add-int/lit8 v4, v4, -0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    return-void
.end method

.method public M(ILjava/lang/String;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->M(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/capture/text/b$a;

    .line 5
    .line 6
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/b$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/text/b;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->l(ILcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$b;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo p2, "\n"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->M:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->I:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/high16 v0, 0x40400000    # 3.0f

    .line 39
    .line 40
    const/high16 v1, 0x40000000    # 2.0f

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x2

    .line 45
    const/16 v5, 0xa

    .line 46
    .line 47
    if-le p2, v5, :cond_0

    .line 48
    .line 49
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->I:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->I:Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v6, 0x14

    .line 61
    .line 62
    invoke-static {v6, p2}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {p1, v5, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->z:I

    .line 74
    .line 75
    div-int/2addr p1, v5

    .line 76
    int-to-float p1, p1

    .line 77
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->w:I

    .line 78
    .line 79
    int-to-float p2, p2

    .line 80
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->C:F

    .line 81
    .line 82
    div-float/2addr p2, v2

    .line 83
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->D:F

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->Q()V

    .line 90
    .line 91
    .line 92
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->w:I

    .line 93
    .line 94
    int-to-float p2, p1

    .line 95
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->D:F

    .line 96
    .line 97
    mul-float/2addr v1, v2

    .line 98
    sub-float/2addr p2, v1

    .line 99
    div-float/2addr p2, v0

    .line 100
    float-to-int p2, p2

    .line 101
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->F:I

    .line 102
    .line 103
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->E:I

    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->K:Landroid/graphics/RectF;

    .line 106
    .line 107
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->v:I

    .line 108
    .line 109
    mul-int/2addr v0, v4

    .line 110
    add-int/2addr p1, v0

    .line 111
    int-to-float p1, p1

    .line 112
    const/high16 v0, 0x41200000    # 10.0f

    .line 113
    .line 114
    mul-float/2addr v2, v0

    .line 115
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->u:I

    .line 116
    .line 117
    mul-int/2addr v0, v4

    .line 118
    int-to-float v0, v0

    .line 119
    add-float/2addr v2, v0

    .line 120
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->G:I

    .line 121
    .line 122
    mul-int/2addr v0, v4

    .line 123
    int-to-float v0, v0

    .line 124
    add-float/2addr v2, v0

    .line 125
    invoke-virtual {p2, v3, v3, p1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x3

    .line 129
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->L:I

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_0
    const/4 v5, 0x5

    .line 134
    if-le p2, v5, :cond_1

    .line 135
    .line 136
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->I:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->I:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {p1, v5, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->y:I

    .line 155
    .line 156
    div-int/2addr p1, v5

    .line 157
    int-to-float p1, p1

    .line 158
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->w:I

    .line 159
    .line 160
    int-to-float p2, p2

    .line 161
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->C:F

    .line 162
    .line 163
    div-float/2addr p2, v2

    .line 164
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    float-to-int p1, p1

    .line 169
    int-to-float p1, p1

    .line 170
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->D:F

    .line 171
    .line 172
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->Q()V

    .line 173
    .line 174
    .line 175
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->w:I

    .line 176
    .line 177
    int-to-float p2, p1

    .line 178
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->D:F

    .line 179
    .line 180
    mul-float/2addr v1, v2

    .line 181
    sub-float/2addr p2, v1

    .line 182
    div-float/2addr p2, v0

    .line 183
    float-to-int p2, p2

    .line 184
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->F:I

    .line 185
    .line 186
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->E:I

    .line 187
    .line 188
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->K:Landroid/graphics/RectF;

    .line 189
    .line 190
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->v:I

    .line 191
    .line 192
    mul-int/2addr v0, v4

    .line 193
    add-int/2addr p1, v0

    .line 194
    int-to-float p1, p1

    .line 195
    const/high16 v0, 0x40a00000    # 5.0f

    .line 196
    .line 197
    mul-float/2addr v2, v0

    .line 198
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->u:I

    .line 199
    .line 200
    mul-int/2addr v0, v4

    .line 201
    int-to-float v0, v0

    .line 202
    add-float/2addr v2, v0

    .line 203
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->G:I

    .line 204
    .line 205
    mul-int/2addr v0, v4

    .line 206
    int-to-float v0, v0

    .line 207
    add-float/2addr v2, v0

    .line 208
    invoke-virtual {p2, v3, v3, p1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 209
    .line 210
    .line 211
    iput v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->L:I

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_1
    const/4 v0, 0x1

    .line 215
    if-le p2, v0, :cond_2

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->I:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->w:I

    .line 223
    .line 224
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->y:I

    .line 225
    .line 226
    div-int/2addr v0, p2

    .line 227
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    int-to-float p1, p1

    .line 232
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->D:F

    .line 233
    .line 234
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->Q()V

    .line 235
    .line 236
    .line 237
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->E:I

    .line 238
    .line 239
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->w:I

    .line 240
    .line 241
    int-to-float v0, p1

    .line 242
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->D:F

    .line 243
    .line 244
    sub-float/2addr v0, v2

    .line 245
    div-float/2addr v0, v1

    .line 246
    float-to-int v0, v0

    .line 247
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->F:I

    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->K:Landroid/graphics/RectF;

    .line 250
    .line 251
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->v:I

    .line 252
    .line 253
    mul-int/2addr v1, v4

    .line 254
    add-int/2addr p1, v1

    .line 255
    int-to-float p1, p1

    .line 256
    int-to-float p2, p2

    .line 257
    mul-float/2addr p2, v2

    .line 258
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->u:I

    .line 259
    .line 260
    mul-int/2addr v1, v4

    .line 261
    int-to-float v1, v1

    .line 262
    add-float/2addr p2, v1

    .line 263
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->G:I

    .line 264
    .line 265
    mul-int/2addr v1, v4

    .line 266
    int-to-float v1, v1

    .line 267
    add-float/2addr p2, v1

    .line 268
    invoke-virtual {v0, v3, v3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 269
    .line 270
    .line 271
    iput v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->L:I

    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_2
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->I:Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->w:I

    .line 280
    .line 281
    int-to-float p1, p1

    .line 282
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->D:F

    .line 283
    .line 284
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->Q()V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->K:Landroid/graphics/RectF;

    .line 288
    .line 289
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->w:I

    .line 290
    .line 291
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->v:I

    .line 292
    .line 293
    mul-int/2addr v5, v4

    .line 294
    add-int/2addr p2, v5

    .line 295
    int-to-float p2, p2

    .line 296
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->D:F

    .line 297
    .line 298
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->u:I

    .line 299
    .line 300
    mul-int/2addr v6, v4

    .line 301
    int-to-float v6, v6

    .line 302
    add-float/2addr v5, v6

    .line 303
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->G:I

    .line 304
    .line 305
    mul-int/2addr v6, v4

    .line 306
    int-to-float v4, v6

    .line 307
    add-float/2addr v5, v4

    .line 308
    invoke-virtual {p1, v3, v3, p2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 309
    .line 310
    .line 311
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->E:I

    .line 312
    .line 313
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->w:I

    .line 314
    .line 315
    int-to-float p1, p1

    .line 316
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->D:F

    .line 317
    .line 318
    sub-float/2addr p1, p2

    .line 319
    div-float/2addr p1, v1

    .line 320
    float-to-int p1, p1

    .line 321
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->F:I

    .line 322
    .line 323
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->L:I

    .line 324
    .line 325
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->J:Landroid/graphics/RectF;

    .line 326
    .line 327
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->K:Landroid/graphics/RectF;

    .line 328
    .line 329
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 330
    .line 331
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->v:I

    .line 332
    .line 333
    int-to-float v2, v1

    .line 334
    const v3, 0x3f99999a    # 1.2f

    .line 335
    .line 336
    .line 337
    mul-float/2addr v2, v3

    .line 338
    add-float/2addr v0, v2

    .line 339
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 340
    .line 341
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->u:I

    .line 342
    .line 343
    int-to-float v5, v4

    .line 344
    mul-float/2addr v5, v3

    .line 345
    add-float/2addr v2, v5

    .line 346
    iget v5, p2, Landroid/graphics/RectF;->right:F

    .line 347
    .line 348
    int-to-float v1, v1

    .line 349
    mul-float/2addr v1, v3

    .line 350
    sub-float/2addr v5, v1

    .line 351
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 352
    .line 353
    int-to-float v1, v4

    .line 354
    mul-float/2addr v1, v3

    .line 355
    sub-float/2addr p2, v1

    .line 356
    invoke-virtual {p1, v0, v2, v5, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 357
    .line 358
    .line 359
    return-void
.end method

.method public m()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->K:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public n()Landroid/text/InputFilter;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->O:Landroid/text/InputFilter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b$b;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/b$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/text/b;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->O:Landroid/text/InputFilter;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->O:Landroid/text/InputFilter;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/b;->K:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
