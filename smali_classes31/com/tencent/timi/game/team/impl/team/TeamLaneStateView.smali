.class public Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/TextView;

.field private f:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

.field private h:Z

.field private i:I

.field private m:Ltrpc/yes/common/CommonOuterClass$QQUserId;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->m()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->m()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->m()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;)Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->f:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;)Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->m:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->i:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->t(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(II)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->f:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 11
    .line 12
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    invoke-direct {v1, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->f:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 21
    .line 22
    const/16 p2, 0x8

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->f:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    const v1, 0x7f084e9d

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->i:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, p0}, Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView;->j(ILandroid/view/View;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView$b;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView$b;-><init>(Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView;->setOnLaneSelectedListener(Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView$b;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView$c;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView$c;-><init>(Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    const v1, 0x7f084e9b

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private m()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->o()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->r()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->p()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private n()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->d:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v1, 0x7f0a68b8

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/high16 v2, 0x40e00000    # 7.0f

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    float-to-int v1, v1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/high16 v3, 0x40800000    # 4.0f

    .line 36
    .line 37
    invoke-static {v2, v3}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    float-to-int v2, v2

    .line 42
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0xb

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/high16 v3, 0x40700000    # 3.75f

    .line 56
    .line 57
    invoke-static {v1, v3}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    float-to-int v1, v1

    .line 62
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 63
    .line 64
    const/16 v1, 0xf

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->d:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->d:Landroid/widget/ImageView;

    .line 75
    .line 76
    const v1, 0x7f084e9b

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->d:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    const v0, 0x7f084ea1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private p()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView$a;-><init>(Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->e:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f0616e9

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->e:Landroid/widget/TextView;

    .line 27
    .line 28
    const/high16 v1, 0x41100000    # 9.0f

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->e:Landroid/widget/TextView;

    .line 34
    .line 35
    const/16 v1, 0x11

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->e:Landroid/widget/TextView;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v2, v1}, Lro4/a;->e(IZ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 52
    .line 53
    const/4 v1, -0x1

    .line 54
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->d:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->e:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->e:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private r()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->n()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->q()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private s()Lorg/libpag/PAGFile;
    .locals 4

    .line 1
    invoke-static {}, Lej4/a;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "pag/tg_lane_slide.pag"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Landroid/content/res/AssetManager;Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lorg/libpag/PAGLayer;->getTotalMatrix()Landroid/graphics/Matrix;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/high16 v3, 0x42580000    # 54.0f

    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    .line 40
    mul-float/2addr v2, v3

    .line 41
    invoke-virtual {v0}, Lorg/libpag/PAGComposition;->width()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-float v3, v3

    .line 46
    div-float/2addr v2, v3

    .line 47
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lorg/libpag/PAGLayer;->setMatrix(Landroid/graphics/Matrix;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method private t(Landroid/view/View;I)V
    .locals 7

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyn4/g;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lyn4/g;->I(I)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const-string/jumbo v0, "yes_user_branch"

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {v6, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-class p2, Lui4/b;

    .line 31
    .line 32
    invoke-static {p2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    move-object v1, p2

    .line 37
    check-cast v1, Lui4/b;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const-string/jumbo v4, "\u9009\u62e9\u5206\u8def\u5f39\u7a97\u9009\u62e9\u6309\u94ae"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "em_yes_branch_win_choose"

    .line 44
    .line 45
    .line 46
    move-object v2, p1

    .line 47
    invoke-interface/range {v1 .. v6}, Lui4/b;->d(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method


# virtual methods
.method public j()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setState(Ltrpc/yes/common/CommonOuterClass$QQUserId;I)V
    .locals 2

    .line 1
    iput p2, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->m:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    const-class v0, Lfn4/a;

    .line 6
    .line 7
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lfn4/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lfn4/a;->R1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->h:Z

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->d:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->e:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "TeamLaneStateView"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->d:Landroid/widget/ImageView;

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->e:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, ""

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->e:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-boolean v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->h:Z

    .line 71
    .line 72
    invoke-static {p2, v1}, Lro4/a;->e(IZ)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public setStateWithAnim(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lhk4/b;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhk4/b;

    .line 8
    .line 9
    invoke-interface {v0}, Lhk4/b;->K0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/high16 v1, 0x42580000    # 54.0f

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    float-to-int v0, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/high16 v2, 0x41700000    # 15.0f

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    float-to-int v1, v1

    .line 38
    invoke-direct {p0, v0, v1}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->i(II)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lorg/libpag/PAGComposition;->Make(II)Lorg/libpag/PAGComposition;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->s()Lorg/libpag/PAGFile;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {v0, v1}, Lorg/libpag/PAGComposition;->addLayer(Lorg/libpag/PAGLayer;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->f:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->f:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->setRepeatCount(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->f:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView$4;

    .line 72
    .line 73
    invoke-direct {v1, p0, p1}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView$4;-><init>(Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->b(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->f:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->f()V

    .line 82
    .line 83
    .line 84
    return-void
.end method
