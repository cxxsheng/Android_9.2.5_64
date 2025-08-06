.class public Lj42/f;
.super Landroid/text/style/ImageSpan;
.source "P"


# static fields
.field private static E:Ljava/lang/String; = "GuildUrlCenterImageSpan"


# instance fields
.field private C:I

.field private D:I

.field private d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private h:Lcom/tencent/image/URLDrawable;

.field private i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/drawable/Drawable$Callback;",
            ">;"
        }
    .end annotation
.end field

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;III)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p3

    move v5, p4

    move v6, p5

    .line 1
    invoke-direct/range {v0 .. v7}, Lj42/f;-><init>(Landroid/content/Context;Ljava/lang/String;IIIII)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;IIII)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 2
    invoke-direct/range {v0 .. v7}, Lj42/f;-><init>(Landroid/content/Context;Ljava/lang/String;IIIII)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;IIIII)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, p1, v0, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;II)V

    .line 4
    iput-object p2, p0, Lj42/f;->d:Ljava/lang/String;

    .line 5
    iput p3, p0, Lj42/f;->e:I

    .line 6
    iput p4, p0, Lj42/f;->f:I

    .line 7
    iput p5, p0, Lj42/f;->m:I

    .line 8
    iput p6, p0, Lj42/f;->C:I

    .line 9
    iput p7, p0, Lj42/f;->D:I

    return-void
.end method

.method static bridge synthetic a(Lj42/f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lj42/f;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lj42/f;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public c(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lj42/f;->i:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj42/f;->getDrawable()Landroid/graphics/drawable/Drawable;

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
    iget p3, p0, Lj42/f;->D:I

    .line 23
    .line 24
    add-int/2addr p8, p3

    .line 25
    iget p3, p0, Lj42/f;->m:I

    .line 26
    .line 27
    int-to-float p3, p3

    .line 28
    add-float/2addr p3, p5

    .line 29
    int-to-float p4, p8

    .line 30
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lj42/f;->d:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const-string/jumbo p3, ".gif"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lj42/f;->d:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo p3, ".apng"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    instance-of p2, p1, Landroid/view/View;

    .line 68
    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    check-cast p1, Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, Lj42/f;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lj42/f;->h:Lcom/tencent/image/URLDrawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lj42/f;->e:I

    .line 15
    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    iget v2, p0, Lj42/f;->f:I

    .line 19
    .line 20
    if-lez v2, :cond_1

    .line 21
    .line 22
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 23
    .line 24
    iput v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lj42/f;->d:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v2, ".gif"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iput-boolean v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v1, p0, Lj42/f;->d:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v3, ".apng"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iput-boolean v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 53
    .line 54
    :cond_3
    :goto_0
    iget-object v1, p0, Lj42/f;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lj42/f;->h:Lcom/tencent/image/URLDrawable;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iget-object v1, p0, Lj42/f;->i:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/graphics/drawable/Drawable$Callback;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-object v0, p0, Lj42/f;->h:Lcom/tencent/image/URLDrawable;

    .line 78
    .line 79
    new-instance v1, Lj42/f$a;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lj42/f$a;-><init>(Lj42/f;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lj42/f;->h:Lcom/tencent/image/URLDrawable;

    .line 88
    .line 89
    iget v1, p0, Lj42/f;->e:I

    .line 90
    .line 91
    iget v2, p0, Lj42/f;->f:I

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lj42/f;->h:Lcom/tencent/image/URLDrawable;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object v0, p0, Lj42/f;->h:Lcom/tencent/image/URLDrawable;

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_6
    invoke-super {p0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj42/f;->getDrawable()Landroid/graphics/drawable/Drawable;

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
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget p3, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 14
    .line 15
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 16
    .line 17
    sub-int/2addr p3, p1

    .line 18
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p5, :cond_1

    .line 23
    .line 24
    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 25
    .line 26
    iget p4, p1, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    sub-int/2addr p2, p4

    .line 29
    div-int/lit8 p2, p2, 0x2

    .line 30
    .line 31
    div-int/lit8 p3, p3, 0x4

    .line 32
    .line 33
    sub-int p4, p2, p3

    .line 34
    .line 35
    add-int/2addr p2, p3

    .line 36
    neg-int p2, p2

    .line 37
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 38
    .line 39
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 40
    .line 41
    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 42
    .line 43
    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 44
    .line 45
    :cond_1
    iget p2, p0, Lj42/f;->m:I

    .line 46
    .line 47
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 48
    .line 49
    add-int/2addr p2, p1

    .line 50
    iget p1, p0, Lj42/f;->C:I

    .line 51
    .line 52
    add-int/2addr p2, p1

    .line 53
    return p2
.end method
