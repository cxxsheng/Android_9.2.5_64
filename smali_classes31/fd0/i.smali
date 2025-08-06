.class public Lfd0/i;
.super Landroid/text/style/ImageSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfd0/i$b;
    }
.end annotation


# instance fields
.field private C:[F

.field private D:F

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lfd0/f;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lfd0/i$b;

.field private f:Landroid/graphics/drawable/Drawable;

.field private h:I

.field private i:I

.field private m:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(IIILjava/lang/String;Lfd0/h;Lfd0/f;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Lfd0/i;-><init>(Landroid/graphics/drawable/Drawable;I)V

    if-eqz p6, :cond_0

    .line 2
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lfd0/i;->d:Ljava/lang/ref/WeakReference;

    .line 3
    :cond_0
    iput p2, p0, Lfd0/i;->h:I

    .line 4
    iput p3, p0, Lfd0/i;->i:I

    .line 5
    invoke-static {p4}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->Z(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    move-result-object p1

    iput-object p1, p0, Lfd0/i;->m:Landroid/widget/ImageView$ScaleType;

    .line 6
    invoke-direct {p0, p5}, Lfd0/i;->g(Lfd0/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 8
    new-instance p1, Lfd0/i$b;

    invoke-direct {p1, p0}, Lfd0/i$b;-><init>(Lfd0/i;)V

    iput-object p1, p0, Lfd0/i;->e:Lfd0/i$b;

    return-void
.end method

.method static synthetic a(Lfd0/i;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lfd0/i;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic b(Lfd0/i;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lfd0/i;->C:[F

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lfd0/i;)F
    .locals 0

    .line 1
    iget p0, p0, Lfd0/i;->D:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lfd0/i;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfd0/i;->l(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfd0/i;->C:[F

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    iput-object v0, p0, Lfd0/i;->C:[F

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private f()Z
    .locals 2

    .line 1
    iget v0, p0, Lfd0/i;->D:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lfd0/i;->h()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    return v0
.end method

.method private g(Lfd0/h;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "borderTopLeftRadius"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/16 v2, 0x2ee

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->j(Ljava/lang/Object;I)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-direct {p0}, Lfd0/i;->e()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lfd0/i;->C:[F

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput v0, v1, v3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aput v0, v1, v3

    .line 30
    .line 31
    :cond_0
    const-string/jumbo v0, "borderTopRightRadius"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->j(Ljava/lang/Object;I)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-direct {p0}, Lfd0/i;->e()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lfd0/i;->C:[F

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    aput v0, v1, v3

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    aput v0, v1, v3

    .line 58
    .line 59
    :cond_1
    const-string/jumbo v0, "borderBottomLeftRadius"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->j(Ljava/lang/Object;I)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-direct {p0}, Lfd0/i;->e()V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lfd0/i;->C:[F

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    aput v0, v1, v3

    .line 83
    .line 84
    const/4 v3, 0x5

    .line 85
    aput v0, v1, v3

    .line 86
    .line 87
    :cond_2
    const-string/jumbo v0, "borderBottomRightRadius"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->j(Ljava/lang/Object;I)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-direct {p0}, Lfd0/i;->e()V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lfd0/i;->C:[F

    .line 108
    .line 109
    const/4 v3, 0x6

    .line 110
    aput v0, v1, v3

    .line 111
    .line 112
    const/4 v3, 0x7

    .line 113
    aput v0, v1, v3

    .line 114
    .line 115
    :cond_3
    const-string/jumbo v0, "borderRadius"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->j(Ljava/lang/Object;I)F

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iput p1, p0, Lfd0/i;->D:F

    .line 133
    .line 134
    :cond_4
    return-void
.end method

.method private h()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lfd0/i;->C:[F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    array-length v2, v0

    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v4, v2, :cond_2

    .line 11
    .line 12
    aget v5, v0, v4

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    cmpl-float v5, v5, v6

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    :goto_1
    return v1
.end method

.method private l(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lfd0/i;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget v0, p0, Lfd0/i;->h:I

    .line 4
    .line 5
    iget v1, p0, Lfd0/i;->i:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lfd0/i;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lfd0/i;->d:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lfd0/f;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-interface {p1, v0}, Lfd0/f;->onLoadFinish(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lfd0/i;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    sub-int/2addr p8, p6

    .line 12
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 17
    .line 18
    sub-int/2addr p8, p3

    .line 19
    div-int/lit8 p8, p8, 0x2

    .line 20
    .line 21
    add-int/2addr p8, p6

    .line 22
    int-to-float p3, p8

    .line 23
    invoke-virtual {p1, p5, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lfd0/i;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfd0/i;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p5, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget p3, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 20
    .line 21
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 22
    .line 23
    iget p3, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 24
    .line 25
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 26
    .line 27
    iget p3, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 28
    .line 29
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 30
    .line 31
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 32
    .line 33
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 34
    .line 35
    :cond_1
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 36
    .line 37
    return p1
.end method

.method public i(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, ","

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 17
    .line 18
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    iput-object v4, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    iput-boolean v2, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 26
    .line 27
    array-length v4, v0

    .line 28
    invoke-static {v0, v2, v4, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lfd0/i;->e:Lfd0/i$b;

    .line 33
    .line 34
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 35
    .line 36
    invoke-direct {v3, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {v2, p1, v3, v1, v0}, Lfd0/i$b;->a(Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :catch_0
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->e0(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lfd0/i;->i(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lzc0/d;->c()Lzc0/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lzc0/d;->a()Lxc0/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lfd0/i;->h:I

    .line 22
    .line 23
    iget v2, p0, Lfd0/i;->i:I

    .line 24
    .line 25
    iget-object v3, p0, Lfd0/i;->e:Lfd0/i$b;

    .line 26
    .line 27
    invoke-interface {v0, p1, v1, v2, v3}, Lxc0/d;->g(Ljava/lang/String;IILxc0/d$a;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public k(Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLandroid/os/Bundle;)V
    .locals 7

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Lfd0/i;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lfd0/i;->m:Landroid/widget/ImageView$ScaleType;

    .line 10
    .line 11
    iget v2, p0, Lfd0/i;->h:I

    .line 12
    .line 13
    iget v3, p0, Lfd0/i;->i:I

    .line 14
    .line 15
    new-instance v5, Lfd0/i$a;

    .line 16
    .line 17
    invoke-direct {v5, p0}, Lfd0/i$a;-><init>(Lfd0/i;)V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    move-object v0, p2

    .line 22
    move-object v4, p1

    .line 23
    invoke-static/range {v0 .. v6}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->g(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;IILjava/lang/String;Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lfd0/i;->m:Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    iget p3, p0, Lfd0/i;->h:I

    .line 30
    .line 31
    iget p4, p0, Lfd0/i;->i:I

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-static {p2, p1, p3, p4, v0}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->f(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;IIZ)Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Lfd0/i;->l(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public m(Lfd0/f;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lfd0/i;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method
