.class public Lcom/tencent/mobileqq/colornote/swipe/PostTable;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:Landroid/widget/ImageView;

.field private I:Landroid/widget/ImageView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/view/View;

.field private M:Z

.field public d:Landroid/widget/RelativeLayout;

.field private e:Landroid/content/Context;

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->M:Z

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->M:Z

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->e:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->G:I

    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0d02ea

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->d:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    const v1, 0x7f0a4355

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->H:Landroid/widget/ImageView;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->d:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    const v1, 0x7f0a4356

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/ImageView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->I:Landroid/widget/ImageView;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->d:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    const v1, 0x7f0a4357

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->J:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->d:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    const v1, 0x7f0a4354

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->K:Landroid/widget/TextView;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->d:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    const v1, 0x7f0a4353

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->L:Landroid/view/View;

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->d()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "window"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/view/WindowManager;

    .line 93
    .line 94
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->i:I

    .line 103
    .line 104
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Landroid/view/Display;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput p1, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->m:I

    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->c()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f070cae

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->f:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->e:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f070caf

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->f:I

    .line 30
    .line 31
    int-to-float v1, v1

    .line 32
    const v2, 0x3f8aaaab

    .line 33
    .line 34
    .line 35
    mul-float/2addr v1, v2

    .line 36
    float-to-int v1, v1

    .line 37
    iput v1, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->f:I

    .line 38
    .line 39
    int-to-float v0, v0

    .line 40
    const/high16 v1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    mul-float/2addr v0, v1

    .line 43
    float-to-int v0, v0

    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->h:I

    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->m:I

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const v2, 0x7f070cad

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    sub-int/2addr v0, v1

    .line 60
    iput v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->E:I

    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->f:I

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->D:I

    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->i:I

    .line 68
    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->C:I

    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->h:I

    .line 72
    .line 73
    add-int/2addr v0, v1

    .line 74
    iput v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->F:I

    .line 75
    .line 76
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->isUseNewColorNoteStyle()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f080807

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v1, 0x7f080806

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f080805

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v1, 0x7f080804

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->L:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->K:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->J:Landroid/widget/TextView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->I:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->H:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->K:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->J:Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->I:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->H:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->I:Landroid/widget/ImageView;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->I:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public b(D)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->c()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->M:Z

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->i:I

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->h:I

    .line 14
    .line 15
    int-to-double v2, v1

    .line 16
    mul-double/2addr v2, p1

    .line 17
    double-to-int v2, v2

    .line 18
    sub-int v2, v0, v2

    .line 19
    .line 20
    iput v2, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->C:I

    .line 21
    .line 22
    int-to-double v3, v1

    .line 23
    mul-double/2addr p1, v3

    .line 24
    double-to-int p1, p1

    .line 25
    sub-int/2addr v0, p1

    .line 26
    add-int/2addr v0, v1

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->F:I

    .line 28
    .line 29
    iget p1, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->D:I

    .line 30
    .line 31
    iget p2, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->E:I

    .line 32
    .line 33
    invoke-virtual {p0, v2, p1, v0, p2}, Landroid/view/View;->layout(IIII)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public g()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->G:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v3, 0x2

    .line 10
    if-ne v1, v3, :cond_1

    .line 11
    .line 12
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->f()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iput-boolean v2, v0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->M:Z

    .line 16
    .line 17
    iput v2, v0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->G:I

    .line 18
    .line 19
    iget-object v4, v0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->H:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/16 v5, 0x12c

    .line 22
    .line 23
    const/high16 v6, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/high16 v8, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/high16 v10, 0x3f800000    # 1.0f

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/colornote/swipe/b;->b(Landroid/view/View;IFFFFFF)V

    .line 33
    .line 34
    .line 35
    iget-object v12, v0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->I:Landroid/widget/ImageView;

    .line 36
    .line 37
    const/16 v13, 0x12c

    .line 38
    .line 39
    const/4 v14, 0x0

    .line 40
    const/high16 v15, 0x3f800000    # 1.0f

    .line 41
    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/high16 v17, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/high16 v19, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static/range {v12 .. v19}, Lcom/tencent/mobileqq/colornote/swipe/b;->b(Landroid/view/View;IFFFFFF)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->L:Landroid/view/View;

    .line 54
    .line 55
    const/16 v2, 0x12c

    .line 56
    .line 57
    const/high16 v3, 0x3f800000    # 1.0f

    .line 58
    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 60
    .line 61
    const/high16 v5, 0x3f800000    # 1.0f

    .line 62
    .line 63
    const v6, 0x3f8aaaab

    .line 64
    .line 65
    .line 66
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/colornote/swipe/b;->a(Landroid/view/View;IFFFF)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->G:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->M:Z

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->e()V

    .line 11
    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->G:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->L:Landroid/view/View;

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->L:Landroid/view/View;

    .line 23
    .line 24
    const v1, 0x3f8aaaab

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public i()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->G:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v2, 0x2

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->f()V

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->M:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->G:I

    .line 19
    .line 20
    iget-object v2, v0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->I:Landroid/widget/ImageView;

    .line 21
    .line 22
    const/16 v3, 0x12c

    .line 23
    .line 24
    const/high16 v4, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/high16 v6, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/high16 v8, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/colornote/swipe/b;->b(Landroid/view/View;IFFFFFF)V

    .line 34
    .line 35
    .line 36
    iget-object v10, v0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->H:Landroid/widget/ImageView;

    .line 37
    .line 38
    const/16 v11, 0x12c

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    const/high16 v13, 0x3f800000    # 1.0f

    .line 42
    .line 43
    const/4 v14, 0x0

    .line 44
    const/high16 v15, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/high16 v17, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/colornote/swipe/b;->b(Landroid/view/View;IFFFFFF)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->L:Landroid/view/View;

    .line 54
    .line 55
    const/16 v2, 0x12c

    .line 56
    .line 57
    const/high16 v3, 0x3f800000    # 1.0f

    .line 58
    .line 59
    const v5, 0x3f8aaaab

    .line 60
    .line 61
    .line 62
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/colornote/swipe/b;->a(Landroid/view/View;IFFFF)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 6

    .line 1
    iget v2, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->C:I

    .line 2
    .line 3
    iget v3, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->D:I

    .line 4
    .line 5
    iget v4, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->F:I

    .line 6
    .line 7
    iget v5, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->E:I

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move v1, p1

    .line 11
    invoke-super/range {v0 .. v5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 12
    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    iget p1, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->C:I

    .line 17
    .line 18
    iget p2, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->D:I

    .line 19
    .line 20
    iget p3, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->F:I

    .line 21
    .line 22
    iget p4, p0, Lcom/tencent/mobileqq/colornote/swipe/PostTable;->E:I

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
