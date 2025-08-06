.class public Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$e;,
        Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final r:I


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/RelativeLayout;

.field public final c:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field public final d:Landroid/widget/RelativeLayout;

.field public final e:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field public final f:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field public final g:Landroid/widget/ImageView;

.field private h:I

.field private i:Z

.field private j:I

.field private k:I

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8669

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/high16 v0, 0x40800000    # 4.0f

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->r:I

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceAsColor"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->h:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->i:Z

    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->l:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->m:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->n:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->o:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->p:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->a:Landroid/view/View;

    .line 39
    .line 40
    const v0, 0x7f0a0b6b

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->b:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    const v0, 0x7f0a0b6a

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->c:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 61
    .line 62
    const v0, 0x7f0a0a8f

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->d:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    const v0, 0x7f0a0a90

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->e:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 83
    .line 84
    const v0, 0x7f0a0a91

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->f:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 94
    .line 95
    const v0, 0x7f0a3d69

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/widget/ImageView;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->g:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->s()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private f(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 16
    .line 17
    iget-boolean v1, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->i:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method private j(Lcom/tencent/biz/qui/quibutton/QUIButton;I)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setType(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setType(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private m(Lcom/tencent/biz/qui/quibutton/QUIButton;IIIF)V
    .locals 1
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0, p1, p4, p5}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->t(Lcom/tencent/biz/qui/quibutton/QUIButton;IF)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-direct {p0, p1, p4, p5}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->r(Lcom/tencent/biz/qui/quibutton/QUIButton;IF)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private r(Lcom/tencent/biz/qui/quibutton/QUIButton;IF)V
    .locals 6
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x7f

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v2, p3, v2

    .line 21
    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v3, 0x1

    .line 28
    new-array v3, v3, [I

    .line 29
    .line 30
    const v4, 0x10100a7

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    aput v4, v3, v5

    .line 35
    .line 36
    invoke-virtual {v0, v3, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 48
    .line 49
    .line 50
    if-lez v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 53
    .line 54
    .line 55
    :cond_1
    new-array p2, v5, [I

    .line 56
    .line 57
    invoke-virtual {v0, p2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->a:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const v1, 0x7f082d55

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->g:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private t(Lcom/tencent/biz/qui/quibutton/QUIButton;IF)V
    .locals 7
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 9
    .line 10
    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v1, v3, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 22
    .line 23
    .line 24
    const/16 v4, 0x7f

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    cmpl-float v4, p3, v4

    .line 31
    .line 32
    if-lez v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v5, 0x1

    .line 38
    new-array v5, v5, [I

    .line 39
    .line 40
    const v6, 0x10100a7

    .line 41
    .line 42
    .line 43
    aput v6, v5, v3

    .line 44
    .line 45
    invoke-virtual {v0, v5, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 49
    .line 50
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v1, v2, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 61
    .line 62
    .line 63
    if-lez v4, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 66
    .line 67
    .line 68
    :cond_1
    new-array p2, v3, [I

    .line 69
    .line 70
    invoke-virtual {v0, p2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public g()Lcom/tencent/biz/qui/quibutton/QUIButton;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->h:I

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->c:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->f:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method

.method public h()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->h:I

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->b:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->f:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method

.method public i()Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->i:Z

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->j:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->k:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->c:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->c:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 37
    .line 38
    iget v0, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->m:I

    .line 39
    .line 40
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->j(Lcom/tencent/biz/qui/quibutton/QUIButton;I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->e:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->e:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 54
    .line 55
    iget v0, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->m:I

    .line 56
    .line 57
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->j(Lcom/tencent/biz/qui/quibutton/QUIButton;I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->f:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->f:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 71
    .line 72
    iget v0, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->m:I

    .line 73
    .line 74
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->j(Lcom/tencent/biz/qui/quibutton/QUIButton;I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->s()V

    .line 78
    .line 79
    .line 80
    return-object p0
.end method

.method public k(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->c:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$a;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$a;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->e:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$b;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$b;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->f:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$c;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$c;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public l(IILjava/lang/String;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->i:Z

    .line 42
    .line 43
    iput p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->j:I

    .line 44
    .line 45
    iput p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->k:I

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->c:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->e:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->f:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->u(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->c:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 64
    .line 65
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 70
    .line 71
    if-eqz p3, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->c:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 74
    .line 75
    iget v2, p3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->m:I

    .line 76
    .line 77
    sget p3, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->r:I

    .line 78
    .line 79
    int-to-float v5, p3

    .line 80
    move-object v0, p0

    .line 81
    move v3, p1

    .line 82
    move v4, p2

    .line 83
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->m(Lcom/tencent/biz/qui/quibutton/QUIButton;IIIF)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->e:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 87
    .line 88
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 93
    .line 94
    if-eqz p3, :cond_3

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->e:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 97
    .line 98
    iget v2, p3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->m:I

    .line 99
    .line 100
    sget p3, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->r:I

    .line 101
    .line 102
    int-to-float v5, p3

    .line 103
    move-object v0, p0

    .line 104
    move v3, p1

    .line 105
    move v4, p2

    .line 106
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->m(Lcom/tencent/biz/qui/quibutton/QUIButton;IIIF)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->f:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 110
    .line 111
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    check-cast p3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 116
    .line 117
    if-eqz p3, :cond_4

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->f:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 120
    .line 121
    iget v2, p3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->m:I

    .line 122
    .line 123
    sget p3, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->r:I

    .line 124
    .line 125
    int-to-float v5, p3

    .line 126
    move-object v0, p0

    .line 127
    move v3, p1

    .line 128
    move v4, p2

    .line 129
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->m(Lcom/tencent/biz/qui/quibutton/QUIButton;IIIF)V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_0
    return-object p0
.end method

.method public n(Ljava/util/List;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;",
            ">;)",
            "Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->q:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->f(Ljava/util/List;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const-string/jumbo v1, ""

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eq p1, v3, :cond_3

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    if-eq p1, v5, :cond_2

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$e;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$e;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 60
    .line 61
    iget-object v5, v5, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 68
    .line 69
    iget-object v6, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v5, v6}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$e;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 80
    .line 81
    iget-object v5, v5, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->e:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 88
    .line 89
    iget-object v6, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->f:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, v5, v6}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$e;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v2, v1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$e;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$e;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->p(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$e;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->c:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 103
    .line 104
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->f:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 112
    .line 113
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->e:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 121
    .line 122
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->f:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 130
    .line 131
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 136
    .line 137
    iget v1, v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->m:I

    .line 138
    .line 139
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->o(Lcom/tencent/biz/qui/quibutton/QUIButton;I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->e:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 143
    .line 144
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 149
    .line 150
    iget v0, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->m:I

    .line 151
    .line 152
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->o(Lcom/tencent/biz/qui/quibutton/QUIButton;I)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$e;

    .line 157
    .line 158
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$e;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 166
    .line 167
    iget-object v3, v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->e:Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 174
    .line 175
    iget-object v5, v5, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->f:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1, v3, v5}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$e;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1, v2, v1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$e;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1, v2, v1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$e;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$e;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->p(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$e;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->c:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 193
    .line 194
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->f:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 202
    .line 203
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->e:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 211
    .line 212
    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->c:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 216
    .line 217
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 222
    .line 223
    iget v0, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->m:I

    .line 224
    .line 225
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->o(Lcom/tencent/biz/qui/quibutton/QUIButton;I)V

    .line 226
    .line 227
    .line 228
    :goto_0
    return-object p0
.end method

.method public o(Lcom/tencent/biz/qui/quibutton/QUIButton;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p2, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p2, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setType(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->i:Z

    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    iget p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->j:I

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    iget p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->k:I

    .line 36
    .line 37
    sget v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->r:I

    .line 38
    .line 39
    int-to-float v0, v0

    .line 40
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->t(Lcom/tencent/biz/qui/quibutton/QUIButton;IF)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 p2, 0x0

    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setType(I)V

    .line 46
    .line 47
    .line 48
    iget-boolean p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->i:Z

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    iget p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->j:I

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    .line 56
    .line 57
    iget p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->k:I

    .line 58
    .line 59
    sget v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->r:I

    .line 60
    .line 61
    int-to-float v0, v0

    .line 62
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->r(Lcom/tencent/biz/qui/quibutton/QUIButton;IF)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public p(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$e;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$e;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->l:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$e;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->n:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$e;->d:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->p:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->c:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->f:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$e;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$e;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->e:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$e;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->q(I)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->q(I)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 66
    .line 67
    .line 68
    :goto_0
    return-object p0
.end method

.method public q(I)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq p1, v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-eq p1, v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->h:I

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->g:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->b:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->d:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iput v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->h:I

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->g:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->b:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->d:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->h:I

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->g:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->b:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->d:Landroid/widget/RelativeLayout;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-object p0
.end method

.method public u(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    const-string/jumbo v0, "http"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->g:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/widget/util/f;->a(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method
