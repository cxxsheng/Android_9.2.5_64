.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/o;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a\u0012\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u001a\u001a\u0010\u000b\u001a\u00020\n*\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u001a\u000e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0001\"\u0018\u0010\u0011\u001a\u00020\u0008*\u00020\u00088@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010\"\u0018\u0010\u0011\u001a\u00020\u0001*\u00020\u00018@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Landroid/view/View;",
        "",
        "expendSize",
        "",
        "b",
        "Landroid/widget/TextView;",
        "",
        "text",
        "",
        "width",
        "Landroid/text/DynamicLayout;",
        "f",
        "spaceWidthDp",
        "Landroid/text/SpannableString;",
        "g",
        "e",
        "(I)I",
        "dp",
        "d",
        "(F)F",
        "matchfriend_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static synthetic a(Landroid/view/View;FLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/o;->c(Landroid/view/View;FLandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Landroid/view/View;F)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.View"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/n;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/n;-><init>(Landroid/view/View;FLandroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final c(Landroid/view/View;FLandroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$this_expandTouchZone"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$parentView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/o;->d(F)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    float-to-int p1, p1

    .line 26
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    sub-int/2addr v1, p1

    .line 29
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 30
    .line 31
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    sub-int/2addr v1, p1

    .line 34
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 35
    .line 36
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 37
    .line 38
    add-int/2addr v1, p1

    .line 39
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 40
    .line 41
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 42
    .line 43
    add-int/2addr v1, p1

    .line 44
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 45
    .line 46
    new-instance p1, Landroid/view/TouchDelegate;

    .line 47
    .line 48
    invoke-direct {p1, v0, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final d(F)F
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/ViewUtils;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/ViewUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/ViewUtils;->c(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final e(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/ViewUtils;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/ViewUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/ViewUtils;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final f(Landroid/widget/TextView;Ljava/lang/CharSequence;I)Landroid/text/DynamicLayout;
    .locals 9
    .param p0    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "text"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v1, 0x1c

    .line 16
    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/e;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/text/DynamicLayout$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo p2, "obtain(text, paint, width)"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/f;->a(Landroid/text/DynamicLayout$Builder;Landroid/text/Layout$Alignment;)Landroid/text/DynamicLayout$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/g;->a(Landroid/text/DynamicLayout$Builder;I)Landroid/text/DynamicLayout$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/h;->a(Landroid/widget/TextView;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/i;->a(Landroid/text/DynamicLayout$Builder;Z)Landroid/text/DynamicLayout$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/j;->a(Landroid/text/DynamicLayout$Builder;I)Landroid/text/DynamicLayout$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/k;->a(Landroid/text/DynamicLayout$Builder;Z)Landroid/text/DynamicLayout$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {p2, v0, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/l;->a(Landroid/text/DynamicLayout$Builder;FF)Landroid/text/DynamicLayout$Builder;

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/m;->a(Landroid/text/DynamicLayout$Builder;)Landroid/text/DynamicLayout;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string/jumbo p1, "{\n        val builder = \u2026    builder.build()\n    }"

    .line 87
    .line 88
    .line 89
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    new-instance v8, Landroid/text/DynamicLayout;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    move-object v0, v8

    .line 114
    move-object v1, p1

    .line 115
    move v3, p2

    .line 116
    invoke-direct/range {v0 .. v7}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 117
    .line 118
    .line 119
    move-object p0, v8

    .line 120
    :goto_0
    return-object p0
.end method

.method public static final g(F)Landroid/text/SpannableString;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/ViewUtils;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/ViewUtils;

    .line 8
    .line 9
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/ViewUtils;->c(F)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    float-to-int p0, p0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v1, p0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Landroid/text/style/ImageSpan;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/text/SpannableString;

    .line 24
    .line 25
    const-string/jumbo v3, " "

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    const/16 v3, 0x21

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
