.class public Lcom/tencent/mobileqq/widget/ColorClearableEditText;
.super Lcom/tencent/mobileqq/widget/ClearableEditText;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;,
        Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;
    }
.end annotation


# instance fields
.field private G:Landroid/graphics/Bitmap;

.field private H:Landroid/graphics/Rect;

.field private I:I

.field private J:[I

.field private K:[F

.field private L:I

.field private M:Landroid/graphics/Bitmap;

.field private N:Landroid/graphics/Rect;

.field private P:Landroid/graphics/Rect;

.field private Q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;",
            ">;"
        }
    .end annotation
.end field

.field private R:I

.field private S:Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/ClearableEditText;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->H:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->I:I

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->N:Landroid/graphics/Rect;

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->P:Landroid/graphics/Rect;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->Q:Ljava/util/ArrayList;

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;

    invoke-direct {p1}, Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->S:Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/ClearableEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->H:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->I:I

    .line 11
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->N:Landroid/graphics/Rect;

    .line 12
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->P:Landroid/graphics/Rect;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->Q:Ljava/util/ArrayList;

    .line 14
    new-instance p1, Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;

    invoke-direct {p1}, Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->S:Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/ClearableEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->H:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->I:I

    .line 18
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->N:Landroid/graphics/Rect;

    .line 19
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->P:Landroid/graphics/Rect;

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->Q:Ljava/util/ArrayList;

    .line 21
    new-instance p1, Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;

    invoke-direct {p1}, Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->S:Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;

    return-void
.end method

.method private f()Landroid/graphics/PointF;
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->Q:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-ge v4, v5, :cond_2

    .line 21
    .line 22
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->Q:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;

    .line 29
    .line 30
    iget v6, v5, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->e:I

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    if-eq v6, v7, :cond_1

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    if-eq v6, v7, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v5, v5, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->d:Landroid/text/style/CharacterStyle;

    .line 40
    .line 41
    check-cast v5, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 42
    .line 43
    iget v6, v0, Landroid/graphics/PointF;->x:F

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    int-to-float v7, v7

    .line 58
    add-float/2addr v6, v7

    .line 59
    iput v6, v0, Landroid/graphics/PointF;->x:F

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    int-to-float v5, v5

    .line 74
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget v6, v0, Landroid/graphics/PointF;->x:F

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iget-object v8, v5, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    add-float/2addr v6, v7

    .line 92
    iput v6, v0, Landroid/graphics/PointF;->x:F

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iget-object v5, v5, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->c:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-virtual {v6, v5, v3, v7, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    int-to-float v5, v5

    .line 112
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 120
    .line 121
    return-object v0
.end method

.method private i(II)Landroid/graphics/Canvas;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->G:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->G:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq v0, p2, :cond_2

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->G:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 24
    .line 25
    .line 26
    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->G:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    :cond_2
    new-instance p1, Landroid/graphics/Canvas;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->G:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 43
    .line 44
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public static k(Ljava/util/List;Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;Landroid/text/Spannable;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;",
            ">;",
            "Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;",
            "Landroid/text/Spannable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-class v1, Landroid/text/style/CharacterStyle;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {p2, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Landroid/text/style/CharacterStyle;

    .line 16
    .line 17
    array-length v1, v0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const/4 v8, 0x0

    .line 33
    move-object v3, p1

    .line 34
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;-><init>(IIILjava/lang/String;Landroid/text/style/CharacterStyle;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;->b(Landroid/text/Spanned;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    move v5, v2

    .line 48
    :goto_0
    array-length p1, v0

    .line 49
    if-ge v2, p1, :cond_4

    .line 50
    .line 51
    aget-object p1, v0, v2

    .line 52
    .line 53
    invoke-interface {p2, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    aget-object v1, v0, v2

    .line 58
    .line 59
    invoke-interface {p2, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-le p1, v5, :cond_1

    .line 64
    .line 65
    invoke-interface {p2, v5, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    new-instance v9, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    const/4 v8, 0x0

    .line 77
    move-object v3, v9

    .line 78
    move v6, p1

    .line 79
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;-><init>(IIILjava/lang/String;Landroid/text/style/CharacterStyle;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-interface {p2, p1, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    new-instance v3, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;

    .line 94
    .line 95
    aget-object v11, v0, v2

    .line 96
    .line 97
    instance-of v4, v11, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 98
    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    const/4 v4, 0x2

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const/4 v4, 0x3

    .line 104
    :goto_1
    move v7, v4

    .line 105
    move-object v6, v3

    .line 106
    move v8, p1

    .line 107
    move v9, v1

    .line 108
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;-><init>(IIILjava/lang/String;Landroid/text/style/CharacterStyle;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    array-length p1, v0

    .line 115
    add-int/lit8 p1, p1, -0x1

    .line 116
    .line 117
    if-ne v2, p1, :cond_3

    .line 118
    .line 119
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-ge v1, p1, :cond_3

    .line 124
    .line 125
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-interface {p2, v1, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    new-instance p1, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;

    .line 138
    .line 139
    const/4 v7, 0x1

    .line 140
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    const/4 v11, 0x0

    .line 145
    move-object v6, p1

    .line 146
    move v8, v1

    .line 147
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;-><init>(IIILjava/lang/String;Landroid/text/style/CharacterStyle;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 154
    .line 155
    move v5, v1

    .line 156
    goto :goto_0

    .line 157
    :cond_4
    return-void
.end method


# virtual methods
.method public g()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->Q:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->R:I

    .line 2
    .line 3
    return v0
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->Q:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->S:Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->k(Ljava/util/List;Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;Landroid/text/Spannable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopNickEdit;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopNickEdit;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->f()Landroid/graphics/PointF;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/troop/api/ITroopNickEdit;->updateDrawablePadding(Landroid/graphics/drawable/Drawable;Landroid/graphics/PointF;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/widget/ClearableEditText;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopNickEdit;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopNickEdit;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopNickEdit;->onDetachedFromWindow(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->I:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_17

    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->Q:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->S:Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->k(Ljava/util/List;Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;Landroid/text/Spannable;)V

    .line 17
    .line 18
    .line 19
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->f()Landroid/graphics/PointF;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    cmpl-float v5, v3, v4

    .line 29
    .line 30
    if-lez v5, :cond_18

    .line 31
    .line 32
    cmpl-float v5, v1, v4

    .line 33
    .line 34
    if-lez v5, :cond_18

    .line 35
    .line 36
    iget v5, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->I:I

    .line 37
    .line 38
    const/high16 v10, 0x3f000000    # 0.5f

    .line 39
    .line 40
    const/4 v11, 0x1

    .line 41
    if-eq v5, v11, :cond_12

    .line 42
    .line 43
    const/4 v12, 0x2

    .line 44
    const/4 v13, 0x0

    .line 45
    if-eq v5, v12, :cond_8

    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    if-eq v5, v6, :cond_7

    .line 49
    .line 50
    const/4 v6, 0x4

    .line 51
    if-eq v5, v6, :cond_2

    .line 52
    .line 53
    const/4 v4, 0x5

    .line 54
    if-eq v5, v4, :cond_0

    .line 55
    .line 56
    goto/16 :goto_d

    .line 57
    .line 58
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->M:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    if-eqz v2, :cond_18

    .line 68
    .line 69
    float-to-int v2, v3

    .line 70
    float-to-int v1, v1

    .line 71
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->i(II)Landroid/graphics/Canvas;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->M:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    move v5, v13

    .line 82
    :goto_0
    int-to-float v6, v5

    .line 83
    cmpg-float v6, v6, v3

    .line 84
    .line 85
    if-gez v6, :cond_1

    .line 86
    .line 87
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->P:Landroid/graphics/Rect;

    .line 88
    .line 89
    add-int v7, v5, v4

    .line 90
    .line 91
    invoke-virtual {v6, v5, v13, v7, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 92
    .line 93
    .line 94
    iget-object v5, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->M:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->N:Landroid/graphics/Rect;

    .line 97
    .line 98
    iget-object v8, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->P:Landroid/graphics/Rect;

    .line 99
    .line 100
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v2, v5, v6, v8, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    move v5, v7

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 110
    .line 111
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->G:Landroid/graphics/Bitmap;

    .line 112
    .line 113
    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 114
    .line 115
    invoke-direct {v1, v2, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 123
    .line 124
    .line 125
    goto/16 :goto_d

    .line 126
    .line 127
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 132
    .line 133
    .line 134
    float-to-int v2, v3

    .line 135
    float-to-int v3, v1

    .line 136
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->i(II)Landroid/graphics/Canvas;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    new-instance v3, Landroid/graphics/Paint;

    .line 141
    .line 142
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    move v5, v13

    .line 150
    move v10, v5

    .line 151
    :goto_1
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->Q:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-ge v10, v6, :cond_6

    .line 158
    .line 159
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->Q:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    move-object v14, v6

    .line 166
    check-cast v14, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;

    .line 167
    .line 168
    iget v6, v14, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->e:I

    .line 169
    .line 170
    if-eq v6, v11, :cond_4

    .line 171
    .line 172
    if-eq v6, v12, :cond_3

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_3
    iget-object v6, v14, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->d:Landroid/text/style/CharacterStyle;

    .line 176
    .line 177
    check-cast v6, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 178
    .line 179
    invoke-virtual {v6}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    int-to-float v6, v6

    .line 192
    add-float/2addr v4, v6

    .line 193
    goto :goto_3

    .line 194
    :cond_4
    move v15, v5

    .line 195
    move v5, v4

    .line 196
    move v4, v13

    .line 197
    :goto_2
    iget-object v6, v14, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->c:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-ge v4, v6, :cond_5

    .line 204
    .line 205
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    iget-object v7, v14, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->c:Ljava/lang/String;

    .line 210
    .line 211
    add-int/lit8 v9, v4, 0x1

    .line 212
    .line 213
    invoke-virtual {v6, v7, v4, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->J:[I

    .line 218
    .line 219
    array-length v7, v6

    .line 220
    rem-int v7, v15, v7

    .line 221
    .line 222
    aget v6, v6, v7

    .line 223
    .line 224
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 225
    .line 226
    .line 227
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 228
    .line 229
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 230
    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    add-float v16, v5, v4

    .line 234
    .line 235
    move-object v4, v2

    .line 236
    move/from16 v7, v16

    .line 237
    .line 238
    move v8, v1

    .line 239
    move/from16 v17, v9

    .line 240
    .line 241
    move-object v9, v3

    .line 242
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 243
    .line 244
    .line 245
    add-int/lit8 v15, v15, 0x1

    .line 246
    .line 247
    move/from16 v5, v16

    .line 248
    .line 249
    move/from16 v4, v17

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_5
    move v4, v5

    .line 253
    move v5, v15

    .line 254
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_6
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 258
    .line 259
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->G:Landroid/graphics/Bitmap;

    .line 260
    .line 261
    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 262
    .line 263
    invoke-direct {v1, v2, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 271
    .line 272
    .line 273
    goto/16 :goto_d

    .line 274
    .line 275
    :cond_7
    new-instance v2, Landroid/graphics/RadialGradient;

    .line 276
    .line 277
    const/high16 v4, 0x40000000    # 2.0f

    .line 278
    .line 279
    div-float v6, v3, v4

    .line 280
    .line 281
    div-float v5, v1, v4

    .line 282
    .line 283
    iget-object v7, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->J:[I

    .line 284
    .line 285
    iget-object v8, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->K:[F

    .line 286
    .line 287
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 288
    .line 289
    move-object v3, v2

    .line 290
    move v4, v6

    .line 291
    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 299
    .line 300
    .line 301
    goto/16 :goto_d

    .line 302
    .line 303
    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 308
    .line 309
    .line 310
    float-to-int v2, v3

    .line 311
    float-to-int v3, v1

    .line 312
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->i(II)Landroid/graphics/Canvas;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    new-instance v3, Landroid/graphics/Paint;

    .line 317
    .line 318
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 323
    .line 324
    .line 325
    move v5, v13

    .line 326
    move v14, v5

    .line 327
    :goto_4
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->Q:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-ge v14, v6, :cond_11

    .line 334
    .line 335
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->Q:Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    move-object v15, v6

    .line 342
    check-cast v15, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;

    .line 343
    .line 344
    iget v6, v15, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->e:I

    .line 345
    .line 346
    if-eq v6, v11, :cond_a

    .line 347
    .line 348
    if-eq v6, v12, :cond_9

    .line 349
    .line 350
    goto/16 :goto_a

    .line 351
    .line 352
    :cond_9
    iget-object v6, v15, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->d:Landroid/text/style/CharacterStyle;

    .line 353
    .line 354
    check-cast v6, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 355
    .line 356
    invoke-virtual {v6}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    int-to-float v6, v6

    .line 369
    add-float/2addr v4, v6

    .line 370
    goto/16 :goto_a

    .line 371
    .line 372
    :cond_a
    if-nez v5, :cond_b

    .line 373
    .line 374
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    iget-object v6, v15, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->c:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    iget-object v8, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->H:Landroid/graphics/Rect;

    .line 385
    .line 386
    invoke-virtual {v5, v6, v13, v7, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 387
    .line 388
    .line 389
    iget-object v5, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->H:Landroid/graphics/Rect;

    .line 390
    .line 391
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    :cond_b
    move v9, v5

    .line 396
    move v5, v4

    .line 397
    move v4, v13

    .line 398
    :goto_5
    iget-object v6, v15, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->c:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-ge v4, v6, :cond_10

    .line 405
    .line 406
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    iget-object v7, v15, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->c:Ljava/lang/String;

    .line 411
    .line 412
    add-int/lit8 v8, v4, 0x1

    .line 413
    .line 414
    invoke-virtual {v6, v7, v4, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    iget v6, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->L:I

    .line 419
    .line 420
    if-ne v6, v11, :cond_c

    .line 421
    .line 422
    move/from16 v17, v5

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_c
    mul-float v7, v4, v10

    .line 426
    .line 427
    add-float/2addr v7, v5

    .line 428
    move/from16 v17, v7

    .line 429
    .line 430
    :goto_6
    int-to-float v7, v9

    .line 431
    if-ne v6, v11, :cond_d

    .line 432
    .line 433
    mul-float v16, v7, v10

    .line 434
    .line 435
    add-float v16, v16, v1

    .line 436
    .line 437
    sub-float v16, v16, v7

    .line 438
    .line 439
    move/from16 v18, v16

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_d
    sub-float v7, v1, v7

    .line 443
    .line 444
    move/from16 v18, v7

    .line 445
    .line 446
    :goto_7
    if-ne v6, v11, :cond_e

    .line 447
    .line 448
    add-float v7, v5, v4

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_e
    mul-float v7, v4, v10

    .line 452
    .line 453
    add-float/2addr v7, v5

    .line 454
    :goto_8
    move/from16 v19, v7

    .line 455
    .line 456
    if-ne v6, v11, :cond_f

    .line 457
    .line 458
    int-to-float v6, v9

    .line 459
    mul-float v7, v6, v10

    .line 460
    .line 461
    add-float/2addr v7, v1

    .line 462
    sub-float/2addr v7, v6

    .line 463
    move/from16 v20, v7

    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_f
    int-to-float v6, v9

    .line 467
    move/from16 v20, v6

    .line 468
    .line 469
    :goto_9
    new-instance v6, Landroid/graphics/LinearGradient;

    .line 470
    .line 471
    iget-object v7, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->J:[I

    .line 472
    .line 473
    iget-object v12, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->K:[F

    .line 474
    .line 475
    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 476
    .line 477
    move-object/from16 v16, v6

    .line 478
    .line 479
    move-object/from16 v21, v7

    .line 480
    .line 481
    move-object/from16 v22, v12

    .line 482
    .line 483
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 487
    .line 488
    .line 489
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 490
    .line 491
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 492
    .line 493
    .line 494
    int-to-float v6, v9

    .line 495
    sub-float v6, v1, v6

    .line 496
    .line 497
    add-float v12, v5, v4

    .line 498
    .line 499
    move-object v4, v2

    .line 500
    move v7, v12

    .line 501
    move/from16 v16, v8

    .line 502
    .line 503
    move v8, v1

    .line 504
    move/from16 v17, v9

    .line 505
    .line 506
    move-object v9, v3

    .line 507
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 508
    .line 509
    .line 510
    move v5, v12

    .line 511
    move/from16 v4, v16

    .line 512
    .line 513
    move/from16 v9, v17

    .line 514
    .line 515
    const/4 v12, 0x2

    .line 516
    goto :goto_5

    .line 517
    :cond_10
    move/from16 v17, v9

    .line 518
    .line 519
    move v4, v5

    .line 520
    move/from16 v5, v17

    .line 521
    .line 522
    :goto_a
    add-int/lit8 v14, v14, 0x1

    .line 523
    .line 524
    const/4 v12, 0x2

    .line 525
    goto/16 :goto_4

    .line 526
    .line 527
    :cond_11
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 528
    .line 529
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->G:Landroid/graphics/Bitmap;

    .line 530
    .line 531
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 532
    .line 533
    invoke-direct {v1, v2, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 541
    .line 542
    .line 543
    goto :goto_d

    .line 544
    :cond_12
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 549
    .line 550
    .line 551
    iget v2, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->L:I

    .line 552
    .line 553
    if-ne v2, v11, :cond_13

    .line 554
    .line 555
    move v13, v4

    .line 556
    goto :goto_b

    .line 557
    :cond_13
    mul-float v5, v3, v10

    .line 558
    .line 559
    move v13, v5

    .line 560
    :goto_b
    if-ne v2, v11, :cond_14

    .line 561
    .line 562
    mul-float v4, v1, v10

    .line 563
    .line 564
    :cond_14
    move v14, v4

    .line 565
    if-ne v2, v11, :cond_15

    .line 566
    .line 567
    goto :goto_c

    .line 568
    :cond_15
    mul-float/2addr v3, v10

    .line 569
    :goto_c
    move v15, v3

    .line 570
    if-ne v2, v11, :cond_16

    .line 571
    .line 572
    mul-float/2addr v1, v10

    .line 573
    :cond_16
    move/from16 v16, v1

    .line 574
    .line 575
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 576
    .line 577
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->J:[I

    .line 578
    .line 579
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->K:[F

    .line 580
    .line 581
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 582
    .line 583
    move-object v12, v1

    .line 584
    move-object/from16 v17, v2

    .line 585
    .line 586
    move-object/from16 v18, v3

    .line 587
    .line 588
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 596
    .line 597
    .line 598
    goto :goto_d

    .line 599
    :cond_17
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 604
    .line 605
    .line 606
    :cond_18
    :goto_d
    invoke-super/range {p0 .. p1}, Landroid/widget/EditText;->onDraw(Landroid/graphics/Canvas;)V

    .line 607
    .line 608
    .line 609
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setCustomCloth(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->setCustomCloth(IZ)V

    return-void
.end method

.method public setCustomCloth(IZ)V
    .locals 2

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->R:I

    .line 3
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopNickEdit;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopNickEdit;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1, p2}, Lcom/tencent/mobileqq/troop/api/ITroopNickEdit;->setCustomCloth(Landroid/widget/TextView;Landroid/content/Context;IZ)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->l()V

    return-void
.end method

.method public setSpecialColor(I[I[FILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->I:I

    .line 2
    .line 3
    iput p4, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->L:I

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    array-length p1, p2

    .line 8
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->J:[I

    .line 13
    .line 14
    :cond_0
    if-eqz p3, :cond_1

    .line 15
    .line 16
    array-length p1, p3

    .line 17
    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->K:[F

    .line 22
    .line 23
    :cond_1
    iput-object p5, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->M:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-eqz p5, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->N:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->M:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    const/4 p4, 0x0

    .line 40
    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
