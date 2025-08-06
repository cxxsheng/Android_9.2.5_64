.class public Lel0/d;
.super Landroid/text/style/ReplacementSpan;
.source "P"

# interfaces
.implements Lcom/tencent/guild/nova/render/core/core/spans/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lel0/d$b;,
        Lel0/d$c;,
        Lel0/d$e;,
        Lel0/d$d;
    }
.end annotation


# instance fields
.field private C:I

.field private D:Z

.field private E:Z

.field private F:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private G:Lel0/d$d;

.field private H:Lel0/d$e;

.field private I:Lel0/d$c;

.field private J:Lel0/d$b;

.field K:Lel0/f;

.field private final d:Lel0/e;

.field private e:Landroid/graphics/Rect;

.field private f:Landroid/view/View;

.field private h:Landroid/graphics/Rect;

.field private i:Z

.field private m:I


# direct methods
.method public constructor <init>(Lel0/e;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/Pair;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v2, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lel0/d;->F:Landroid/util/Pair;

    .line 15
    .line 16
    new-instance v0, Lel0/d$a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lel0/d$a;-><init>(Lel0/d;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lel0/d;->K:Lel0/f;

    .line 22
    .line 23
    iput-object p1, p0, Lel0/d;->d:Lel0/e;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lel0/d;->i:Z

    .line 27
    .line 28
    iput v1, p0, Lel0/d;->m:I

    .line 29
    .line 30
    iput-boolean v1, p0, Lel0/d;->E:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lel0/d;->D:Z

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic c(Lel0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lel0/d;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lel0/d;)Lel0/d$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lel0/d;->H:Lel0/d$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lel0/d;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lel0/d;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public static g(Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout$LayoutParams;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    if-nez p1, :cond_2

    .line 12
    .line 13
    return v1

    .line 14
    :cond_2
    iget v2, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 15
    .line 16
    iget v3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 17
    .line 18
    if-eq v2, v3, :cond_3

    .line 19
    .line 20
    return v1

    .line 21
    :cond_3
    iget v2, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 22
    .line 23
    iget v3, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 24
    .line 25
    if-eq v2, v3, :cond_4

    .line 26
    .line 27
    return v1

    .line 28
    :cond_4
    iget v2, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 29
    .line 30
    iget v3, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 31
    .line 32
    if-eq v2, v3, :cond_5

    .line 33
    .line 34
    return v1

    .line 35
    :cond_5
    iget p0, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 36
    .line 37
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 38
    .line 39
    if-eq p0, p1, :cond_6

    .line 40
    .line 41
    move v0, v1

    .line 42
    :cond_6
    return v0
.end method

.method private h(Ljava/lang/CharSequence;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lel0/d;->F:Landroid/util/Pair;

    .line 2
    .line 3
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v3, p0, Lel0/d;->F:Landroid/util/Pair;

    .line 30
    .line 31
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    :goto_0
    if-ge v3, v1, :cond_1

    .line 46
    .line 47
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    if-eq v4, v2, :cond_0

    .line 52
    .line 53
    move v0, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    :cond_1
    :goto_1
    return v0
.end method

.method public static i(Landroid/graphics/Point;II)Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Landroid/graphics/Point;->x:I

    .line 7
    .line 8
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 9
    .line 10
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 11
    .line 12
    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 13
    .line 14
    return-object v0
.end method

.method private n(Ljava/lang/CharSequence;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lel0/d;->h(Ljava/lang/CharSequence;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method private synthetic o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lel0/d;->I:Lel0/d$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lel0/d$c;->a(Lel0/d;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 0

    .line 1
    iput p1, p0, Lel0/d;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public a(Ljava/lang/CharSequence;II)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lel0/d;->F:Landroid/util/Pair;

    .line 2
    .line 3
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eq p2, p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lel0/d;->F:Landroid/util/Pair;

    .line 14
    .line 15
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-le p2, p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lel0/d;->F:Landroid/util/Pair;

    .line 26
    .line 27
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-gt p3, p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return p1

    .line 39
    :cond_0
    const/4 p1, 0x1

    .line 40
    return p1
.end method

.method public b(Landroid/graphics/Paint$FontMetricsInt;)Landroid/graphics/Paint$FontMetricsInt;
    .locals 3
    .param p1    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p1, p0, Lel0/d;->h:Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Lel0/d;->i:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    .line 11
    .line 12
    iget-object v1, p0, Lel0/d;->d:Lel0/e;

    .line 13
    .line 14
    invoke-interface {v1}, Lel0/e;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lel0/d;->d:Lel0/e;

    .line 19
    .line 20
    invoke-interface {v2}, Lel0/e;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {p1, v0, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lel0/d;->h:Landroid/graphics/Rect;

    .line 28
    .line 29
    :cond_1
    new-instance p1, Landroid/graphics/Paint$FontMetricsInt;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lel0/d;->h:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 37
    .line 38
    neg-int v1, v1

    .line 39
    iput v1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 40
    .line 41
    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 42
    .line 43
    iput v1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 44
    .line 45
    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 46
    .line 47
    return-object p1
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2, p3}, Lel0/d;->n(Ljava/lang/CharSequence;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lel0/d;->h:Landroid/graphics/Rect;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-boolean p1, p0, Lel0/d;->i:Z

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    :cond_1
    new-instance p1, Landroid/graphics/Rect;

    .line 17
    .line 18
    iget-object p3, p0, Lel0/d;->d:Lel0/e;

    .line 19
    .line 20
    invoke-interface {p3}, Lel0/e;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iget-object p4, p0, Lel0/d;->d:Lel0/e;

    .line 25
    .line 26
    invoke-interface {p4}, Lel0/e;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    const/4 p7, 0x0

    .line 31
    invoke-direct {p1, p7, p7, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lel0/d;->h:Landroid/graphics/Rect;

    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Lel0/d;->h:Landroid/graphics/Rect;

    .line 37
    .line 38
    iget p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    sub-int p4, p8, p3

    .line 41
    .line 42
    iget p7, p0, Lel0/d;->m:I

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    if-ne p7, v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iget p3, p3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 52
    .line 53
    sub-int p6, p4, p3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 p9, 0x2

    .line 57
    if-ne p7, p9, :cond_4

    .line 58
    .line 59
    sub-int/2addr p8, p6

    .line 60
    div-int/2addr p8, p9

    .line 61
    add-int/2addr p6, p8

    .line 62
    div-int/2addr p3, p9

    .line 63
    sub-int/2addr p6, p3

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    const/4 p3, 0x3

    .line 66
    if-ne p7, p3, :cond_5

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    move p6, p4

    .line 70
    :goto_0
    iget-object p3, p0, Lel0/d;->e:Landroid/graphics/Rect;

    .line 71
    .line 72
    if-nez p3, :cond_6

    .line 73
    .line 74
    new-instance p3, Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p3, p0, Lel0/d;->e:Landroid/graphics/Rect;

    .line 80
    .line 81
    :cond_6
    new-instance p3, Landroid/graphics/Rect;

    .line 82
    .line 83
    iget-object p4, p0, Lel0/d;->e:Landroid/graphics/Rect;

    .line 84
    .line 85
    invoke-direct {p3, p4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 86
    .line 87
    .line 88
    iget-object p4, p0, Lel0/d;->e:Landroid/graphics/Rect;

    .line 89
    .line 90
    float-to-int p5, p5

    .line 91
    iput p5, p4, Landroid/graphics/Rect;->left:I

    .line 92
    .line 93
    iput p6, p4, Landroid/graphics/Rect;->top:I

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 96
    .line 97
    .line 98
    move-result p7

    .line 99
    add-int/2addr p5, p7

    .line 100
    iput p5, p4, Landroid/graphics/Rect;->right:I

    .line 101
    .line 102
    iget-object p4, p0, Lel0/d;->e:Landroid/graphics/Rect;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    add-int/2addr p6, p1

    .line 109
    iput p6, p4, Landroid/graphics/Rect;->bottom:I

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    const-string/jumbo p4, "[draw] this: "

    .line 116
    .line 117
    .line 118
    const/4 p5, 0x4

    .line 119
    const-string/jumbo p6, "RichTextSpan"

    .line 120
    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result p7

    .line 136
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p7, ", mDrawRect"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object p7, p0, Lel0/d;->e:Landroid/graphics/Rect;

    .line 146
    .line 147
    invoke-virtual {p7}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p7

    .line 151
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo p7, ", mRect: "

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object p7, p0, Lel0/d;->h:Landroid/graphics/Rect;

    .line 161
    .line 162
    invoke-virtual {p7}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p7

    .line 166
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p6, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    iget-boolean p1, p0, Lel0/d;->E:Z

    .line 177
    .line 178
    if-nez p1, :cond_8

    .line 179
    .line 180
    iget-object p1, p0, Lel0/d;->G:Lel0/d$d;

    .line 181
    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    iput-boolean v0, p0, Lel0/d;->E:Z

    .line 185
    .line 186
    invoke-interface {p1, p0}, Lel0/d$d;->a(Lel0/d;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    iget-object p1, p0, Lel0/d;->J:Lel0/d$b;

    .line 190
    .line 191
    const-string/jumbo p7, "draw"

    .line 192
    .line 193
    .line 194
    if-nez p1, :cond_a

    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_9

    .line 201
    .line 202
    new-instance p1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo p2, ", mOnAdjustViewPositionListener is null!"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {p6, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    invoke-virtual {p0, p7}, Lel0/d;->f(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_a
    invoke-interface {p1, p0, p2}, Lel0/d$b;->a(Lel0/d;Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_b

    .line 239
    .line 240
    invoke-virtual {p0, p7}, Lel0/d;->f(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_c

    .line 249
    .line 250
    new-instance p1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo p2, ", setToOriginDrawRect: "

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {p6, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_c
    iput-object p3, p0, Lel0/d;->e:Landroid/graphics/Rect;

    .line 282
    .line 283
    :goto_1
    return-void
.end method

.method public f(Ljava/lang/String;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lel0/d;->f:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v2, p0, Lel0/d;->e:Landroid/graphics/Rect;

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget-object v2, p0, Lel0/d;->h:Landroid/graphics/Rect;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    new-instance v2, Landroid/graphics/Point;

    .line 23
    .line 24
    iget-object v3, p0, Lel0/d;->e:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    invoke-direct {v2, v4, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lel0/d;->h:Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, p0, Lel0/d;->h:Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v2, v3, v4}, Lel0/d;->i(Landroid/graphics/Point;II)Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v0, v2}, Lel0/d;->g(Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout$LayoutParams;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v3, 0x1

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "[adjustViewPosition] this: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, ", mDrawRect"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lel0/d;->e:Landroid/graphics/Rect;

    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, ", mRect: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lel0/d;->h:Landroid/graphics/Rect;

    .line 102
    .line 103
    invoke-virtual {v4}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, ", fromSource: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string/jumbo v0, "RichTextSpan"

    .line 124
    .line 125
    .line 126
    const/4 v4, 0x4

    .line 127
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    iget-object p1, p0, Lel0/d;->f:Landroid/view/View;

    .line 131
    .line 132
    iget-object v0, p0, Lel0/d;->e:Landroid/graphics/Rect;

    .line 133
    .line 134
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 135
    .line 136
    iget v5, v0, Landroid/graphics/Rect;->top:I

    .line 137
    .line 138
    iget v6, v0, Landroid/graphics/Rect;->right:I

    .line 139
    .line 140
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 141
    .line 142
    invoke-virtual {p1, v4, v5, v6, v0}, Landroid/view/View;->layout(IIII)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lel0/d;->f:Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lel0/d;->f:Landroid/view/View;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 153
    .line 154
    .line 155
    iget-boolean p1, p0, Lel0/d;->D:Z

    .line 156
    .line 157
    if-nez p1, :cond_2

    .line 158
    .line 159
    iget-object p1, p0, Lel0/d;->I:Lel0/d$c;

    .line 160
    .line 161
    if-eqz p1, :cond_2

    .line 162
    .line 163
    iget-object p1, p0, Lel0/d;->f:Landroid/view/View;

    .line 164
    .line 165
    if-eqz p1, :cond_2

    .line 166
    .line 167
    iput-boolean v3, p0, Lel0/d;->D:Z

    .line 168
    .line 169
    new-instance v0, Lel0/c;

    .line 170
    .line 171
    invoke-direct {v0, p0}, Lel0/c;-><init>(Lel0/d;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 175
    .line 176
    .line 177
    :cond_2
    iput-boolean v1, p0, Lel0/d;->i:Z

    .line 178
    .line 179
    return v3

    .line 180
    :cond_3
    :goto_0
    return v1
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2, p3}, Lel0/d;->n(Ljava/lang/CharSequence;I)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p5, :cond_0

    .line 9
    .line 10
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 11
    .line 12
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 13
    .line 14
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 15
    .line 16
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 17
    .line 18
    :cond_0
    return p1

    .line 19
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lel0/d;->b(Landroid/graphics/Paint$FontMetricsInt;)Landroid/graphics/Paint$FontMetricsInt;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p5, :cond_2

    .line 28
    .line 29
    iget p2, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 30
    .line 31
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 32
    .line 33
    iget p2, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 34
    .line 35
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 36
    .line 37
    iget p2, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 38
    .line 39
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 40
    .line 41
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 42
    .line 43
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Lel0/d;->h:Landroid/graphics/Rect;

    .line 46
    .line 47
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 48
    .line 49
    return p1
.end method

.method public j()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lel0/d;->e:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lel0/d;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Lel0/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lel0/d;->d:Lel0/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()I
    .locals 1

    .line 1
    iget v0, p0, Lel0/d;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public p(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lel0/d;->d:Lel0/e;

    .line 2
    .line 3
    iget-object v1, p0, Lel0/d;->K:Lel0/f;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lel0/e;->h(Lel0/f;Landroid/content/Context;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lel0/d;->f:Landroid/view/View;

    .line 10
    .line 11
    const-string/jumbo p1, "createView"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lel0/d;->f(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lel0/d;->f:Landroid/view/View;

    .line 18
    .line 19
    return-object p1
.end method

.method public q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lel0/d;->d:Lel0/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lel0/e;->onDestroyView()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lel0/d;->d:Lel0/e;

    .line 2
    .line 3
    iget-object v1, p0, Lel0/d;->f:Landroid/view/View;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lel0/e;->i(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lel0/d;->d:Lel0/e;

    .line 2
    .line 3
    iget-object v1, p0, Lel0/d;->f:Landroid/view/View;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lel0/e;->f(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(Lel0/d$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lel0/d;->J:Lel0/d$b;

    .line 2
    .line 3
    return-void
.end method

.method public u(Lel0/d$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lel0/d;->I:Lel0/d$c;

    .line 2
    .line 3
    return-void
.end method

.method public v(Lel0/d$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lel0/d;->G:Lel0/d$d;

    .line 2
    .line 3
    return-void
.end method

.method public w(Lel0/d$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lel0/d;->H:Lel0/d$e;

    .line 2
    .line 3
    return-void
.end method

.method public x(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lel0/d;->i:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Lel0/d;->E:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lel0/d;->K:Lel0/f;

    .line 11
    .line 12
    invoke-interface {p1}, Lel0/f;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public y(Landroid/util/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lel0/d;->F:Landroid/util/Pair;

    .line 2
    .line 3
    return-void
.end method

.method public z(I)V
    .locals 0

    .line 1
    iput p1, p0, Lel0/d;->m:I

    .line 2
    .line 3
    return-void
.end method
