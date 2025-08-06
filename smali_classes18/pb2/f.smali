.class public final Lpb2/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u001c\u0010\u0005\u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0001H\u0002\u001a\u0014\u0010\n\u001a\u00020\t*\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u001a\u0008\u0010\u000c\u001a\u00020\u000bH\u0002\u00a8\u0006\r"
    }
    d2 = {
        "Landroid/widget/ImageView;",
        "",
        "width",
        "height",
        "Lcom/tencent/mobileqq/guild/component/multitouchimg/c;",
        "d",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;",
        "",
        "thumbnailUrl",
        "",
        "f",
        "Landroid/graphics/drawable/Drawable;",
        "e",
        "qqguild-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final synthetic a(Landroid/widget/ImageView;II)Lcom/tencent/mobileqq/guild/component/multitouchimg/c;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lpb2/f;->d(Landroid/widget/ImageView;II)Lcom/tencent/mobileqq/guild/component/multitouchimg/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {}, Lpb2/f;->e()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lpb2/f;->f(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final d(Landroid/widget/ImageView;II)Lcom/tencent/mobileqq/guild/component/multitouchimg/c;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v2

    .line 23
    :goto_0
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-lez v5, :cond_1

    .line 32
    .line 33
    move v5, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v4

    .line 36
    :goto_1
    if-eqz v5, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object v1, v2

    .line 40
    :goto_2
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move v1, p2

    .line 48
    :goto_3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move-object v5, v2

    .line 64
    :goto_4
    if-eqz v5, :cond_5

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-lez v6, :cond_5

    .line 71
    .line 72
    move v6, v3

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    move v6, v4

    .line 75
    :goto_5
    if-eqz v6, :cond_6

    .line 76
    .line 77
    move-object v2, v5

    .line 78
    :cond_6
    if-eqz v2, :cond_7

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    goto :goto_6

    .line 85
    :cond_7
    move v2, p1

    .line 86
    :goto_6
    int-to-float v1, v1

    .line 87
    iput v1, v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;->b:F

    .line 88
    .line 89
    int-to-float v1, v2

    .line 90
    iput v1, v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;->a:F

    .line 91
    .line 92
    iput v4, v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;->c:I

    .line 93
    .line 94
    int-to-float p2, p2

    .line 95
    int-to-float p1, p1

    .line 96
    div-float/2addr p2, p1

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    int-to-float p1, p1

    .line 102
    mul-float/2addr p2, p1

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    int-to-float p1, p1

    .line 108
    cmpl-float p1, p2, p1

    .line 109
    .line 110
    if-lez p1, :cond_8

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    int-to-float p0, p0

    .line 117
    sub-float/2addr p2, p0

    .line 118
    const/4 p0, 0x2

    .line 119
    int-to-float p0, p0

    .line 120
    div-float/2addr p2, p0

    .line 121
    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    neg-int p0, p0

    .line 126
    iput p0, v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;->d:I

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_8
    iput v4, v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;->d:I

    .line 130
    .line 131
    :goto_7
    iput-boolean v3, v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;->e:Z

    .line 132
    .line 133
    return-object v0
.end method

.method private static final e()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lpb2/g;

    .line 2
    .line 3
    const/high16 v1, -0x1000000

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpb2/g;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static final f(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->vecImageUrlList:Ljava/util/ArrayList;

    .line 11
    .line 12
    const-string/jumbo v0, "this.vecImageUrlList"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    instance-of v0, p0, Ljava/util/Collection;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :cond_0
    move p0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->url:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    move p0, v1

    .line 55
    :goto_0
    if-eqz p0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move v1, v2

    .line 59
    :goto_1
    return v1
.end method
