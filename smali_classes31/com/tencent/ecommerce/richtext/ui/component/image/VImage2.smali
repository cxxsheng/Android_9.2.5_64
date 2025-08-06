.class public Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;
.super Lcd0/c;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/richtext/ui/component/image/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcd0/c<",
        "Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;",
        ">;",
        "Lcom/tencent/ecommerce/richtext/ui/component/image/a;"
    }
.end annotation


# instance fields
.field private k:Ljava/lang/String;

.field private l:Z

.field private m:Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$b;


# direct methods
.method public constructor <init>(Lzc0/c;Lfd0/b;Lcd0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcd0/c;-><init>(Lzc0/c;Lfd0/b;Lcd0/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Q(Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;IIZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->j0(IIZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic R(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->V(Landroid/graphics/BitmapFactory$Options;II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic S(Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->X(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic T(Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic U(Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->l0(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static V(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq p1, v1, :cond_2

    .line 8
    .line 9
    if-eq p2, v1, :cond_2

    .line 10
    .line 11
    iget v1, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 12
    .line 13
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 14
    .line 15
    :goto_0
    if-le v1, p2, :cond_2

    .line 16
    .line 17
    if-le p0, p1, :cond_2

    .line 18
    .line 19
    int-to-float v2, v1

    .line 20
    int-to-float v3, p2

    .line 21
    div-float/2addr v2, v3

    .line 22
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v3, p0

    .line 27
    int-to-float v4, p1

    .line 28
    div-float/2addr v3, v4

    .line 29
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-le v2, v3, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move v2, v3

    .line 37
    :goto_1
    const/4 v3, 0x2

    .line 38
    if-ge v2, v3, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    shr-int/lit8 p0, p0, 0x1

    .line 42
    .line 43
    shr-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    shl-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_2
    return v0
.end method

.method private W(ZLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$a;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$a;-><init>(Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;Landroid/view/View;ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private X(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {}, Lzc0/d;->c()Lzc0/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$3;-><init>(Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lzc0/d;->e(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static Z(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;
    .locals 3

    .line 1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x1

    .line 18
    sparse-switch v1, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :sswitch_0
    const-string/jumbo v1, "contain"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x2

    .line 33
    goto :goto_0

    .line 34
    :sswitch_1
    const-string/jumbo v1, "cover"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v2, 0x1

    .line 45
    goto :goto_0

    .line 46
    :sswitch_2
    const-string/jumbo v1, "stretch"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 v2, 0x0

    .line 57
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_2
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 68
    .line 69
    :goto_1
    return-object v0

    .line 70
    nop

    .line 71
    :sswitch_data_0
    .sparse-switch
        -0x702b18fb -> :sswitch_2
        0x5a753b7 -> :sswitch_1
        0x38b724d4 -> :sswitch_0
    .end sparse-switch

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private d0()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcd0/c;->d:Lfd0/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcd0/c;->d:Lfd0/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lfd0/b;->Z()Lfd0/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "autosize"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lfd0/a;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lfd0/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "none"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcd0/c;->d:Lfd0/b;

    .line 41
    .line 42
    invoke-virtual {v0}, Lfd0/b;->g0()Lfd0/h;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "width"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const-string/jumbo v4, "height"

    .line 54
    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    return v1

    .line 65
    :cond_2
    invoke-virtual {v0, v2}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    return v1

    .line 78
    :cond_3
    const/4 v0, 0x1

    .line 79
    return v0

    .line 80
    :cond_4
    :goto_0
    return v1
.end method

.method public static e0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "data:image/jpg;base64,"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "data:image/png;base64,"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "data:image/jpeg;base64,"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 32
    :goto_1
    return p0
.end method

.method private g0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->b0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->d0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method private h0()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v2, p0, Lcd0/c;->d:Lfd0/b;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_5

    .line 13
    .line 14
    iget-object v0, p0, Lcd0/c;->d:Lfd0/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lfd0/b;->g0()Lfd0/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lcd0/c;->d:Lfd0/b;

    .line 21
    .line 22
    invoke-virtual {v2}, Lfd0/b;->i0()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0, v2}, Lfd0/h;->Z(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v4, 0x0

    .line 31
    cmpl-float v2, v2, v4

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lcd0/c;->d:Lfd0/b;

    .line 36
    .line 37
    invoke-virtual {v2}, Lfd0/b;->i0()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0, v2}, Lfd0/h;->w(I)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    cmpl-float v0, v0, v4

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    move v0, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v0, v1

    .line 52
    :goto_0
    iget-object v2, p0, Lcd0/c;->d:Lfd0/b;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->j()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    cmpl-float v2, v2, v4

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget-object v2, p0, Lcd0/c;->d:Lfd0/b;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->i()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    cmpl-float v2, v2, v4

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    move v2, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v2, v1

    .line 75
    :goto_1
    if-nez v0, :cond_3

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    :cond_3
    move v1, v3

    .line 80
    :cond_4
    return v1

    .line 81
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    move v1, v3

    .line 94
    :cond_6
    return v1
.end method

.method private i0(Ljava/lang/String;IIZ)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lzc0/d;->c()Lzc0/d;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    new-instance v0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$2;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$2;-><init>(Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p4, v0}, Lzc0/d;->d(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private j0(IIZLjava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;

    .line 6
    .line 7
    invoke-static {}, Lzc0/d;->c()Lzc0/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lzc0/d;->a()Lxc0/d;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-nez p3, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->g0()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-static {p4}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->e0(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-nez p3, :cond_2

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->setImageStartTs(J)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-direct {p0, p4, p1, p2, v6}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->i0(Ljava/lang/String;IIZ)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    if-nez p3, :cond_4

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-virtual {v0, v3, v4}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->setImageStartTs(J)V

    .line 56
    .line 57
    .line 58
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->f0()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-virtual {v0}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    move-object v3, p4

    .line 67
    move v4, p1

    .line 68
    move v5, p2

    .line 69
    move-object v7, p0

    .line 70
    invoke-interface/range {v2 .. v9}, Lxc0/d;->a(Ljava/lang/String;IIZLcom/tencent/ecommerce/richtext/ui/component/image/a;ZLandroid/widget/ImageView$ScaleType;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_0
    return-void
.end method

.method private k0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->m:Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$b;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private l0(ZLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->h0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcd0/c;->d:Lfd0/b;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcd0/c;->d:Lfd0/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lfd0/b;->g0()Lfd0/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcd0/c;->d:Lfd0/b;

    .line 18
    .line 19
    invoke-virtual {v1}, Lfd0/b;->i0()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lfd0/h;->Z(I)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    float-to-int v1, v1

    .line 28
    iget-object v2, p0, Lcd0/c;->d:Lfd0/b;

    .line 29
    .line 30
    invoke-virtual {v2}, Lfd0/b;->i0()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0, v2}, Lfd0/h;->w(I)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    float-to-int v0, v0

    .line 39
    iget-object v2, p0, Lcd0/c;->d:Lfd0/b;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->j()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Lcd0/c;->d:Lfd0/b;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->i()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-direct {p0, v1, v0, p1, p2}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->j0(IIZLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    cmpl-float v1, v2, v0

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    cmpl-float v0, v3, v0

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    float-to-int v0, v2

    .line 69
    float-to-int v1, v3

    .line 70
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->j0(IIZLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->j0(IIZLjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->W(ZLjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    return-void
.end method

.method private m0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v1, p1, Landroid/graphics/Bitmap;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast p1, Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    instance-of v1, p1, Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method private n0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->Z(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private p0(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    iget-boolean p2, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->l:Z

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {v0, p2}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->setNeedFading(Z)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->m0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->l:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->l:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->setNeedFading(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->setUrl(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->m0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public A(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcd0/c;->A(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->setBottomRightBorderRadius(F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public B(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcd0/c;->B(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->setTopLeftBorderRadius(F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public C(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcd0/c;->C(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->setTopRightBorderRadius(F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public E(IF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcd0/c;->E(IF)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->setBorderRadius(F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public G(IF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcd0/c;->G(IF)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->setBorderWidth(F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected M(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "resize"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "src"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lcom/tencent/ecommerce/richtext/utils/e;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->q0(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-super {p0, p1, p2}, Lcd0/c;->M(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_1
    const-string/jumbo p1, "cover"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/richtext/utils/e;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->o0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1
.end method

.method public Y()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcd0/c;->d:Lfd0/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcd0/c;->d:Lfd0/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lfd0/b;->Z()Lfd0/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "blurRadius"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lfd0/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0x2ee

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    float-to-int v0, v0

    .line 27
    const-wide v1, 0x4002666666666666L    # 2.3

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    int-to-double v3, v0

    .line 33
    mul-double/2addr v3, v1

    .line 34
    double-to-int v0, v3

    .line 35
    return v0
.end method

.method public a(Ljava/lang/Object;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->k0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    check-cast p3, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p3, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->k:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->p0(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public a0()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcd0/c;->d:Lfd0/b;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcd0/c;->d:Lfd0/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lfd0/b;->g0()Lfd0/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "scaleRadio"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/richtext/utils/e;->n(Ljava/lang/Object;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method protected b0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected c0(Landroid/content/Context;)Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->f(Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcd0/c;->d:Lfd0/b;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->m(Lfd0/b;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setCropToPadding(Z)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$b;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$b;-><init>(Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->m:Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$b;

    .line 29
    .line 30
    return-object v0
.end method

.method public f0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getTarget()Landroid/widget/ImageView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/ImageView;

    .line 6
    .line 7
    return-object v0
.end method

.method public o0(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->n0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public onCancel()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->k:Ljava/lang/String;

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->k0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onError()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->k:Ljava/lang/String;

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->k0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected bridge synthetic q(Landroid/content/Context;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->c0(Landroid/content/Context;)Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public q0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->k:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->k:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, v0, p1}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->l0(ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->k0()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->m:Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$b;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$b;->c()V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    return-void
.end method

.method public z(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcd0/c;->z(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->setBottomLeftBorderRadius(F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
