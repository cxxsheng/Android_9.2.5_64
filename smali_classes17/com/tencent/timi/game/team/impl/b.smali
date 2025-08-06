.class public Lcom/tencent/timi/game/team/impl/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Landroid/graphics/drawable/ColorDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const v1, 0x48ffffff

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/timi/game/team/impl/b;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 10
    .line 11
    return-void
.end method

.method private static a(Ljava/util/List;I)[I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)[I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    new-array p1, p1, [I

    .line 16
    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_3

    .line 22
    .line 23
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    aput v1, p1, v0

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    if-lez p1, :cond_2

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    new-array p0, p0, [I

    .line 42
    .line 43
    aput p1, p0, v0

    .line 44
    .line 45
    move-object p1, p0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    new-array p1, v0, [I

    .line 48
    .line 49
    :cond_3
    :goto_2
    return-object p1
.end method

.method public static b(Lcom/tencent/image/URLImageView;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lcom/tencent/timi/game/team/impl/b;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 14
    .line 15
    :goto_0
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    if-eqz p0, :cond_2

    .line 21
    .line 22
    move-object p1, p0

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    sget-object p1, Lcom/tencent/timi/game/team/impl/b;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 25
    .line 26
    :goto_1
    iput-object p1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    return-object v0
.end method

.method public static c(Landroid/widget/TextView;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public static d(Landroid/view/View;Ljava/util/List;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/tencent/timi/game/team/impl/b;->e(Landroid/view/View;Ljava/util/List;IFFFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static e(Landroid/view/View;Ljava/util/List;IFFFF)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IFFFF)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/timi/game/team/impl/b;->a(Ljava/util/List;I)[I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    cmpg-float v0, p3, p2

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    cmpg-float v0, p4, p2

    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    cmpg-float v0, p5, p2

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    cmpg-float p2, p6, p2

    .line 21
    .line 22
    if-gtz p2, :cond_0

    .line 23
    .line 24
    move p2, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p2, v1

    .line 27
    :goto_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    array-length v0, p1

    .line 30
    if-gt v0, v2, :cond_1

    .line 31
    .line 32
    array-length p2, p1

    .line 33
    if-ne p2, v2, :cond_5

    .line 34
    .line 35
    aget p1, p1, v1

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 44
    .line 45
    .line 46
    array-length v3, p1

    .line 47
    if-le v3, v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    array-length v3, p1

    .line 54
    if-ne v3, v2, :cond_3

    .line 55
    .line 56
    aget p1, p1, v1

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    if-nez p2, :cond_4

    .line 62
    .line 63
    const/16 p1, 0x8

    .line 64
    .line 65
    new-array p1, p1, [F

    .line 66
    .line 67
    aput p3, p1, v1

    .line 68
    .line 69
    aput p3, p1, v2

    .line 70
    .line 71
    const/4 p2, 0x2

    .line 72
    aput p4, p1, p2

    .line 73
    .line 74
    const/4 p2, 0x3

    .line 75
    aput p4, p1, p2

    .line 76
    .line 77
    const/4 p2, 0x4

    .line 78
    aput p6, p1, p2

    .line 79
    .line 80
    const/4 p2, 0x5

    .line 81
    aput p6, p1, p2

    .line 82
    .line 83
    const/4 p2, 0x6

    .line 84
    aput p5, p1, p2

    .line 85
    .line 86
    const/4 p2, 0x7

    .line 87
    aput p5, p1, p2

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_2
    return-void
.end method

.method public static f(Lcom/tencent/image/URLImageView;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-lez p2, :cond_0

    .line 9
    .line 10
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, p2, v0}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    invoke-static {p0, v0}, Lcom/tencent/timi/game/team/impl/b;->b(Lcom/tencent/image/URLImageView;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/utils/b;->f(Lcom/tencent/image/URLImageView;Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-lez p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method
