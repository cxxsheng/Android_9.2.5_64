.class public Lcom/tencent/adelie/av/ui/AdelieAVPanel;
.super Landroid/widget/RelativeLayout;
.source "P"


# static fields
.field private static K:Ljava/lang/String;


# instance fields
.field C:Landroid/view/View;

.field D:Landroid/widget/Button;

.field E:Landroid/widget/Button;

.field F:Landroid/widget/RelativeLayout;

.field G:Landroid/graphics/drawable/ClipDrawable;

.field private H:I

.field private I:Landroid/animation/ValueAnimator;

.field private volatile J:Z

.field d:I

.field e:Landroid/view/View;

.field f:Z

.field h:Landroid/view/View;

.field i:Landroid/widget/Button;

.field m:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->d:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->e:Landroid/view/View;

    .line 4
    iput-boolean p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->f:Z

    .line 5
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->h:Landroid/view/View;

    .line 6
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->i:Landroid/widget/Button;

    .line 7
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->m:Landroid/view/View;

    .line 8
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->C:Landroid/view/View;

    .line 9
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->D:Landroid/widget/Button;

    .line 10
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->E:Landroid/widget/Button;

    .line 11
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->F:Landroid/widget/RelativeLayout;

    .line 12
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->G:Landroid/graphics/drawable/ClipDrawable;

    .line 13
    iput p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->H:I

    .line 14
    iput-boolean p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->J:Z

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "AdelieAVPanel_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->K:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 16
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->d:I

    const/4 p2, 0x0

    .line 18
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->e:Landroid/view/View;

    .line 19
    iput-boolean p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->f:Z

    .line 20
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->h:Landroid/view/View;

    .line 21
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->i:Landroid/widget/Button;

    .line 22
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->m:Landroid/view/View;

    .line 23
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->C:Landroid/view/View;

    .line 24
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->D:Landroid/widget/Button;

    .line 25
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->E:Landroid/widget/Button;

    .line 26
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->F:Landroid/widget/RelativeLayout;

    .line 27
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->G:Landroid/graphics/drawable/ClipDrawable;

    .line 28
    iput p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->H:I

    .line 29
    iput-boolean p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->J:Z

    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "AdelieAVPanel_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->K:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 32
    iput p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->d:I

    const/4 p2, 0x0

    .line 33
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->e:Landroid/view/View;

    .line 34
    iput-boolean p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->f:Z

    .line 35
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->h:Landroid/view/View;

    .line 36
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->i:Landroid/widget/Button;

    .line 37
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->m:Landroid/view/View;

    .line 38
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->C:Landroid/view/View;

    .line 39
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->D:Landroid/widget/Button;

    .line 40
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->E:Landroid/widget/Button;

    .line 41
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->F:Landroid/widget/RelativeLayout;

    .line 42
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->G:Landroid/graphics/drawable/ClipDrawable;

    .line 43
    iput p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->H:I

    .line 44
    iput-boolean p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->J:Z

    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "AdelieAVPanel_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->K:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/adelie/av/ui/AdelieAVPanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method private e(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->f(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->D:Landroid/widget/Button;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const v0, 0x7f08211f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/graphics/drawable/ClipDrawable;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->G:Landroid/graphics/drawable/ClipDrawable;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->D:Landroid/widget/Button;

    .line 19
    .line 20
    const v1, 0x7f08211e

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->setBtnTopDrawableWithForeGround(Landroid/widget/TextView;ILandroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private i(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->e:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a4590

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->h:Landroid/view/View;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->e:Landroid/view/View;

    .line 13
    .line 14
    sget v1, Lcom/tencent/av/ui/m$l;->t:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/Button;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->i:Landroid/widget/Button;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->e:Landroid/view/View;

    .line 25
    .line 26
    const v1, 0x7f0a4580

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->F:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->k()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->e:Landroid/view/View;

    .line 41
    .line 42
    sget v1, Lcom/tencent/av/ui/m$l;->O:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/Button;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->D:Landroid/widget/Button;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->e:Landroid/view/View;

    .line 53
    .line 54
    sget v1, Lcom/tencent/av/ui/m$l;->P:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/Button;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->E:Landroid/widget/Button;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->e:Landroid/view/View;

    .line 65
    .line 66
    sget v1, Lcom/tencent/av/ui/m$l;->N:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->C:Landroid/view/View;

    .line 73
    .line 74
    if-eqz p2, :cond_0

    .line 75
    .line 76
    const/4 p2, 0x2

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 p2, 0x1

    .line 79
    :goto_0
    const/4 v0, 0x0

    .line 80
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->n(ZIZ)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private j(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->m:Landroid/view/View;

    .line 2
    .line 3
    check-cast p1, Landroid/widget/ImageButton;

    .line 4
    .line 5
    const v0, 0x7f0820fc

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/tencent/av/ui/QavPanel;->s0(Landroid/widget/ImageButton;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    const v1, 0x7a04002f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->m:Landroid/view/View;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string/jumbo v1, "\u6ca1\u627e\u5230VIEW_ENUM.HIDE"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public static setBtnTopDrawableWithForeGround(Landroid/widget/TextView;ILandroid/graphics/drawable/Drawable;)V
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v2, 0x7f060e0e

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const v4, 0x7f0820f3

    .line 13
    .line 14
    .line 15
    const v5, 0x7f0602b1

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    move v1, p1

    .line 20
    move-object v6, p2

    .line 21
    invoke-static/range {v0 .. v7}, Lcom/tencent/av/utils/l;->a(Landroid/content/res/Resources;IIZIILandroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p0, p2, p1, p2, p2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f070e0c

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->d:I

    .line 21
    .line 22
    sget v2, Lcom/tencent/av/ui/m$a;->a:I

    .line 23
    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    sget v2, Lcom/tencent/av/ui/m$a;->b:I

    .line 27
    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 34
    .line 35
    mul-int/lit16 v1, v1, 0x370

    .line 36
    .line 37
    div-int/lit16 v1, v1, 0x2ee

    .line 38
    .line 39
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    sget-object v2, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->K:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "adjustPanel, heightPixels["

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v4, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "], widthPixels["

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 70
    .line 71
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "], shadowHeight["

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "], videoHeight["

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, "], mPanelType["

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->d:I

    .line 99
    .line 100
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, "]"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/4 v0, 0x2

    .line 114
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->F:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->i:Landroid/widget/Button;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->C:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->E:Landroid/widget/Button;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->D:Landroid/widget/Button;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x4

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->i:Landroid/widget/Button;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->C:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->E:Landroid/widget/Button;

    .line 38
    .line 39
    const v1, 0x7f082129

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/av/ui/QavPanel;->setBtnTopDrawable(Landroid/widget/TextView;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->o(Lcom/tencent/av/utils/TraeHelper;)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->D:Landroid/widget/Button;

    .line 53
    .line 54
    const v1, 0x7f08211e

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->G:Landroid/graphics/drawable/ClipDrawable;

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->setBtnTopDrawableWithForeGround(Landroid/widget/TextView;ILandroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method d(I)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->e:Landroid/view/View;

    .line 15
    .line 16
    return-object p1
.end method

.method public g(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->h(IZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public h(IZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->d:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->d(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "init panel type: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "AVDebug"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p2, p3}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->i(ZZ)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->e:Landroid/view/View;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/tencent/av/utils/ba;->getScreenWidth(Landroid/content/Context;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->b(I)V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->f:Z

    .line 58
    .line 59
    iget p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->d:I

    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->e(I)V

    .line 62
    .line 63
    .line 64
    iget p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->d:I

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->j(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p2}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->m(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->c()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public l(J)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->H:I

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->I:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->I:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->e:Landroid/view/View;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->e:Landroid/view/View;

    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->h:Landroid/view/View;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->h:Landroid/view/View;

    .line 31
    .line 32
    :cond_2
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->i:Landroid/widget/Button;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->i:Landroid/widget/Button;

    .line 40
    .line 41
    :cond_3
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->m:Landroid/view/View;

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    check-cast p1, Landroid/widget/ImageButton;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->m:Landroid/view/View;

    .line 51
    .line 52
    :cond_4
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->G:Landroid/graphics/drawable/ClipDrawable;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->F:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->F:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    :cond_5
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->C:Landroid/view/View;

    .line 64
    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->C:Landroid/view/View;

    .line 71
    .line 72
    :cond_6
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->D:Landroid/widget/Button;

    .line 73
    .line 74
    if-eqz p1, :cond_7

    .line 75
    .line 76
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->D:Landroid/widget/Button;

    .line 80
    .line 81
    :cond_7
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->E:Landroid/widget/Button;

    .line 82
    .line 83
    if-eqz p1, :cond_8

    .line 84
    .line 85
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->E:Landroid/widget/Button;

    .line 89
    .line 90
    :cond_8
    sget-object p1, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->K:Ljava/lang/String;

    .line 91
    .line 92
    const/4 p2, 0x1

    .line 93
    const-string/jumbo v0, "onDestroy."

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method m(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->r(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public n(ZIZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->K:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "videoSession :"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", localHasVideo:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, ", isVipFunCall:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 p3, 0x2

    .line 46
    invoke-static {v0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->m(Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public o(Lcom/tencent/av/utils/TraeHelper;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->E:Landroid/widget/Button;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/av/utils/TraeHelper;->c0(Landroid/widget/Button;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public p(IZ)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->K:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setViewSelected, id"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/av/ui/m;->a(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", selected["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "]"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->t(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    return p1

    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    return p1
.end method

.method public q(Lcom/tencent/av/utils/QQFrameByFrameAnimation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->h:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/16 p1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {v1}, Lcom/tencent/av/utils/e;->e(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->h:Landroid/view/View;

    .line 26
    .line 27
    const v0, -0x20005b00

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public s(ZZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->J:Z

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->H:I

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->I:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->I:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    :cond_0
    iget-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->G:Landroid/graphics/drawable/ClipDrawable;

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->J:Z

    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method public setAudioVolumeValue(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->D:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->H:I

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->H:I

    .line 16
    .line 17
    if-eq p1, v0, :cond_6

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->I:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->I:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->I:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 45
    .line 46
    .line 47
    move p1, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move p1, v1

    .line 50
    :goto_0
    iget-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->I:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    new-instance v2, Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->I:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    new-instance v3, Lcom/tencent/adelie/av/ui/AdelieAVPanel$a;

    .line 62
    .line 63
    invoke-direct {v3, p0}, Lcom/tencent/adelie/av/ui/AdelieAVPanel$a;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVPanel;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->H:I

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    const/4 v4, 0x0

    .line 73
    if-le v2, v0, :cond_3

    .line 74
    .line 75
    move v2, v3

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move v2, v4

    .line 78
    :goto_1
    iget-object v5, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->I:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    const-wide/16 v6, 0x64

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const-wide/16 v6, 0xc8

    .line 86
    .line 87
    :goto_2
    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->I:Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    const/4 v5, 0x2

    .line 93
    new-array v5, v5, [I

    .line 94
    .line 95
    if-ne p1, v1, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move v0, p1

    .line 99
    :goto_3
    aput v0, v5, v4

    .line 100
    .line 101
    iget p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->H:I

    .line 102
    .line 103
    aput p1, v5, v3

    .line 104
    .line 105
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->I:Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->G:Landroid/graphics/drawable/ClipDrawable;

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 119
    .line 120
    .line 121
    :cond_7
    :goto_4
    return-void
.end method

.method public setViewEnable(IZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->K:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setViewEnable, id"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/av/ui/m;->a(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", enable["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "]"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->t(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p1}, Lcom/tencent/av/ui/QavPanel;->y0(I)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    if-eqz v0, :cond_2

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    check-cast v0, Landroid/widget/ImageButton;

    .line 68
    .line 69
    invoke-static {v0, p2}, Lcom/tencent/av/ui/QavPanel;->setTopLayerImageBtnEnable(Landroid/widget/ImageButton;Z)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public t(I)Landroid/view/View;
    .locals 3

    .line 1
    sget v0, Lcom/tencent/av/ui/m$l;->O:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->D:Landroid/widget/Button;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget v0, Lcom/tencent/av/ui/m$l;->P:I

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->E:Landroid/widget/Button;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget v0, Lcom/tencent/av/ui/m$l;->t:I

    .line 16
    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->i:Landroid/widget/Button;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const v0, 0x7a04002f

    .line 23
    .line 24
    .line 25
    if-ne p1, v0, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->m:Landroid/view/View;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const v1, 0x7f12560f

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "]\uff0cName["

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/av/ui/m;->a(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {p0, p1}, Lcom/tencent/av/utils/e;->h(Landroid/view/View;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->K:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    :goto_0
    return-object p1
.end method
