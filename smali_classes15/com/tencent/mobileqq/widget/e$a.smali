.class Lcom/tencent/mobileqq/widget/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Matrix;
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-ne v1, p1, :cond_1

    .line 18
    .line 19
    int-to-float p2, p3

    .line 20
    int-to-float p1, p1

    .line 21
    div-float/2addr p2, p1

    .line 22
    invoke-virtual {v0, p2, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 23
    .line 24
    .line 25
    goto :goto_4

    .line 26
    :cond_1
    const v2, 0x3dcccccd    # 0.1f

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/high16 v4, 0x3f000000    # 0.5f

    .line 31
    .line 32
    if-le v1, p2, :cond_5

    .line 33
    .line 34
    if-gt p1, p3, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    mul-int v5, v1, p3

    .line 38
    .line 39
    mul-int v6, p2, p1

    .line 40
    .line 41
    if-le v5, v6, :cond_3

    .line 42
    .line 43
    int-to-float p3, p3

    .line 44
    int-to-float p1, p1

    .line 45
    div-float/2addr p3, p1

    .line 46
    int-to-float p1, p2

    .line 47
    int-to-float p2, v1

    .line 48
    mul-float/2addr p2, p3

    .line 49
    sub-float/2addr p1, p2

    .line 50
    mul-float/2addr p1, v4

    .line 51
    move v7, v3

    .line 52
    move v3, p1

    .line 53
    move p1, v7

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    int-to-float p2, p2

    .line 56
    int-to-float v1, v1

    .line 57
    div-float/2addr p2, v1

    .line 58
    sub-int/2addr p3, p1

    .line 59
    int-to-float p1, p3

    .line 60
    mul-float/2addr p1, p2

    .line 61
    cmpg-float p3, p1, v3

    .line 62
    .line 63
    if-gez p3, :cond_4

    .line 64
    .line 65
    mul-float/2addr p1, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    mul-float/2addr p1, v4

    .line 68
    :goto_0
    move p3, p2

    .line 69
    :goto_1
    invoke-virtual {v0, p3, p3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 70
    .line 71
    .line 72
    add-float/2addr v3, v4

    .line 73
    float-to-int p2, v3

    .line 74
    int-to-float p2, p2

    .line 75
    add-float/2addr p1, v4

    .line 76
    float-to-int p1, p1

    .line 77
    int-to-float p1, p1

    .line 78
    invoke-virtual {v0, p2, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    :goto_2
    sub-int/2addr p2, v1

    .line 83
    int-to-float p2, p2

    .line 84
    mul-float/2addr p2, v4

    .line 85
    sub-int/2addr p3, p1

    .line 86
    int-to-float p1, p3

    .line 87
    cmpg-float p3, p1, v3

    .line 88
    .line 89
    if-gez p3, :cond_6

    .line 90
    .line 91
    mul-float/2addr p1, v2

    .line 92
    goto :goto_3

    .line 93
    :cond_6
    mul-float/2addr p1, v4

    .line 94
    :goto_3
    add-float/2addr p2, v4

    .line 95
    float-to-int p2, p2

    .line 96
    int-to-float p2, p2

    .line 97
    add-float/2addr p1, v4

    .line 98
    float-to-int p1, p1

    .line 99
    int-to-float p1, p1

    .line 100
    invoke-virtual {v0, p2, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 101
    .line 102
    .line 103
    :goto_4
    return-object v0
.end method
