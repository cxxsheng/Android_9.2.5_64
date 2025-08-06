.class public Lcom/tencent/mobileqq/search/presenter/h;
.super Lov2/f;
.source "P"


# instance fields
.field private e:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lov2/f;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(Lqv2/c;Landroid/widget/TextView;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/mobileqq/search/presenter/h;->e:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lqv2/c;->b()Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const p3, 0x7f08200f

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/search/presenter/h;->e:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    const/high16 p3, 0x41700000    # 15.0f

    .line 30
    .line 31
    invoke-static {p3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {p3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p1, v2, v2, v1, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/presenter/h;->e:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    invoke-virtual {p2, v0, v0, p1, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method private n(Lqv2/c;Lcom/tencent/mobileqq/search/model/u;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Lqv2/c;->b()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, p2, Lkx2/b;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    check-cast p2, Lkx2/b;

    .line 18
    .line 19
    invoke-virtual {p2}, Lkx2/b;->R()Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->getCertifiedGrade()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    cmp-long p2, v1, v3

    .line 34
    .line 35
    if-lez p2, :cond_0

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p2, 0x0

    .line 40
    :goto_0
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/search/presenter/h;->m(Lqv2/c;Landroid/widget/TextView;Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method


# virtual methods
.method protected j(Lqv2/c;Lcom/tencent/mobileqq/search/model/u;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lov2/f;->j(Lqv2/c;Lcom/tencent/mobileqq/search/model/u;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lkx2/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lkx2/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lkx2/b;->R()Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->getDisplayNumber()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->getDisplayNumber()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0}, Lkx2/b;->v()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance v0, Landroid/text/SpannableString;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 47
    .line 48
    const v3, -0xff5a20

    .line 49
    .line 50
    .line 51
    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/16 v3, 0x21

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Lqv2/c;->b()Landroid/widget/TextView;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/presenter/h;->n(Lqv2/c;Lcom/tencent/mobileqq/search/model/u;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
