.class public Lcooperation/vip/widget/a;
.super Landroid/widget/PopupWindow;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/vip/widget/a$e;,
        Lcooperation/vip/widget/a$f;,
        Lcooperation/vip/widget/a$g;
    }
.end annotation


# static fields
.field private static final t:Lcom/tencent/component/animation/rebound/SpringConfig;

.field private static final u:Landroid/graphics/drawable/Drawable;

.field private static final v:Landroid/graphics/drawable/Drawable;

.field private static final w:Landroid/graphics/drawable/Drawable;


# instance fields
.field public a:Landroid/app/Activity;

.field private b:Lcom/tencent/component/animation/rebound/Spring;

.field private c:Landroid/widget/ListView;

.field private d:Landroid/widget/RelativeLayout;

.field private e:Landroid/view/LayoutInflater;

.field private f:I

.field private g:I

.field private h:I

.field private i:F

.field private j:F

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:I

.field private o:I

.field private p:Lcooperation/vip/widget/a$e;

.field public q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcooperation/vip/widget/a$f;",
            ">;"
        }
    .end annotation
.end field

.field private r:Landroid/view/View$OnKeyListener;

.field private s:Landroid/view/View$OnTouchListener;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 2
    .line 3
    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/component/animation/rebound/SpringConfig;->fromOrigamiTensionAndFriction(DD)Lcom/tencent/component/animation/rebound/SpringConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcooperation/vip/widget/a;->t:Lcom/tencent/component/animation/rebound/SpringConfig;

    .line 10
    .line 11
    const v0, 0x7f0850e6

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcooperation/vip/widget/a;->g(I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcooperation/vip/widget/a;->u:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    const v0, 0x7f0850e7

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcooperation/vip/widget/a;->g(I)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcooperation/vip/widget/a;->v:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 30
    .line 31
    const/high16 v1, 0x7f000000

    .line 32
    .line 33
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcooperation/vip/widget/a;->w:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcooperation/vip/widget/a;->b:Lcom/tencent/component/animation/rebound/Spring;

    .line 6
    .line 7
    iput-object v0, p0, Lcooperation/vip/widget/a;->c:Landroid/widget/ListView;

    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/vip/widget/a;->d:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    iput-object v0, p0, Lcooperation/vip/widget/a;->e:Landroid/view/LayoutInflater;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcooperation/vip/widget/a;->f:I

    .line 15
    .line 16
    iput v0, p0, Lcooperation/vip/widget/a;->g:I

    .line 17
    .line 18
    iput v0, p0, Lcooperation/vip/widget/a;->h:I

    .line 19
    .line 20
    const v1, 0x3dcccccd    # 0.1f

    .line 21
    .line 22
    .line 23
    iput v1, p0, Lcooperation/vip/widget/a;->i:F

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, p0, Lcooperation/vip/widget/a;->j:F

    .line 27
    .line 28
    iput-boolean v0, p0, Lcooperation/vip/widget/a;->k:Z

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p0, Lcooperation/vip/widget/a;->l:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lcooperation/vip/widget/a;->m:Z

    .line 34
    .line 35
    iput v0, p0, Lcooperation/vip/widget/a;->n:I

    .line 36
    .line 37
    iput v0, p0, Lcooperation/vip/widget/a;->o:I

    .line 38
    .line 39
    new-instance v0, Lcooperation/vip/widget/a$c;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcooperation/vip/widget/a$c;-><init>(Lcooperation/vip/widget/a;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcooperation/vip/widget/a;->r:Landroid/view/View$OnKeyListener;

    .line 45
    .line 46
    new-instance v0, Lcooperation/vip/widget/a$d;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcooperation/vip/widget/a$d;-><init>(Lcooperation/vip/widget/a;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcooperation/vip/widget/a;->s:Landroid/view/View$OnTouchListener;

    .line 52
    .line 53
    iput-object p1, p0, Lcooperation/vip/widget/a;->a:Landroid/app/Activity;

    .line 54
    .line 55
    invoke-direct {p0}, Lcooperation/vip/widget/a;->o()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method static bridge synthetic a(Lcooperation/vip/widget/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/vip/widget/a;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return-object p0
.end method

.method private j()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcooperation/vip/widget/a;->f()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcooperation/vip/widget/a;->f()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 27
    .line 28
    .line 29
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    if-lez v1, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sub-int/2addr v1, v0

    .line 43
    return v1
.end method

.method public static m(DDDDD)D
    .locals 0

    .line 1
    sub-double/2addr p4, p2

    .line 2
    sub-double/2addr p8, p6

    .line 3
    sub-double/2addr p0, p2

    .line 4
    div-double/2addr p0, p4

    .line 5
    mul-double/2addr p0, p8

    .line 6
    add-double/2addr p6, p0

    .line 7
    return-wide p6
.end method

.method private o()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcooperation/vip/widget/a;->q:Ljava/util/ArrayList;

    .line 7
    .line 8
    const v0, 0x7f0d1cbd

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcooperation/vip/widget/a;->r(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/component/animation/rebound/SpringSystem;->create()Lcom/tencent/component/animation/rebound/SpringSystem;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/component/animation/rebound/BaseSpringSystem;->createSpring()Lcom/tencent/component/animation/rebound/Spring;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcooperation/vip/widget/a;->t:Lcom/tencent/component/animation/rebound/SpringConfig;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/component/animation/rebound/Spring;->setSpringConfig(Lcom/tencent/component/animation/rebound/SpringConfig;)Lcom/tencent/component/animation/rebound/Spring;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcooperation/vip/widget/a$a;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcooperation/vip/widget/a$a;-><init>(Lcooperation/vip/widget/a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/component/animation/rebound/Spring;->addListener(Lcom/tencent/component/animation/rebound/SpringListener;)Lcom/tencent/component/animation/rebound/Spring;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcooperation/vip/widget/a;->b:Lcom/tencent/component/animation/rebound/Spring;

    .line 53
    .line 54
    new-instance v0, Lcooperation/vip/widget/a$e;

    .line 55
    .line 56
    iget-object v1, p0, Lcooperation/vip/widget/a;->a:Landroid/app/Activity;

    .line 57
    .line 58
    invoke-direct {v0, p0, v1}, Lcooperation/vip/widget/a$e;-><init>(Lcooperation/vip/widget/a;Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcooperation/vip/widget/a;->p:Lcooperation/vip/widget/a$e;

    .line 62
    .line 63
    iget-object v0, p0, Lcooperation/vip/widget/a;->d:Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    const v1, 0x7f0a15fc

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/ListView;

    .line 73
    .line 74
    iput-object v0, p0, Lcooperation/vip/widget/a;->c:Landroid/widget/ListView;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setFooterDividersEnabled(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcooperation/vip/widget/a;->c:Landroid/widget/ListView;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setHeaderDividersEnabled(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcooperation/vip/widget/a;->c:Landroid/widget/ListView;

    .line 86
    .line 87
    iget-object v1, p0, Lcooperation/vip/widget/a;->p:Lcooperation/vip/widget/a$e;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcooperation/vip/widget/a;->c:Landroid/widget/ListView;

    .line 93
    .line 94
    new-instance v1, Lcooperation/vip/widget/a$b;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcooperation/vip/widget/a$b;-><init>(Lcooperation/vip/widget/a;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private p()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcooperation/vip/widget/a;->b:Lcom/tencent/component/animation/rebound/Spring;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/component/animation/rebound/Spring;->getCurrentValue()D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    double-to-float v0, v0

    .line 11
    float-to-double v1, v0

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    const-wide/16 v7, 0x0

    .line 17
    .line 18
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    invoke-static/range {v1 .. v10}, Lcooperation/vip/widget/a;->m(DDDDD)D

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    double-to-float v1, v1

    .line 25
    const/4 v2, 0x0

    .line 26
    cmpg-float v0, v0, v2

    .line 27
    .line 28
    if-gez v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcooperation/vip/widget/a;->k:Z

    .line 32
    .line 33
    :cond_1
    iget-boolean v0, p0, Lcooperation/vip/widget/a;->k:Z

    .line 34
    .line 35
    const/high16 v3, 0x3f800000    # 1.0f

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcooperation/vip/widget/a;->b:Lcom/tencent/component/animation/rebound/Spring;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/component/animation/rebound/Spring;->getEndValue()D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    double-to-float v1, v0

    .line 46
    iget-object v0, p0, Lcooperation/vip/widget/a;->b:Lcom/tencent/component/animation/rebound/Spring;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/component/animation/rebound/Spring;->getEndValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    double-to-float v0, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-boolean v0, p0, Lcooperation/vip/widget/a;->l:Z

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget v0, p0, Lcooperation/vip/widget/a;->j:F

    .line 59
    .line 60
    iget v4, p0, Lcooperation/vip/widget/a;->i:F

    .line 61
    .line 62
    add-float/2addr v4, v0

    .line 63
    iput v4, p0, Lcooperation/vip/widget/a;->j:F

    .line 64
    .line 65
    cmpl-float v4, v4, v3

    .line 66
    .line 67
    if-lez v4, :cond_3

    .line 68
    .line 69
    iput v3, p0, Lcooperation/vip/widget/a;->j:F

    .line 70
    .line 71
    :cond_3
    move v11, v1

    .line 72
    move v1, v0

    .line 73
    move v0, v11

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    move v0, v1

    .line 76
    :goto_0
    iget-object v4, p0, Lcooperation/vip/widget/a;->d:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    invoke-direct {p0, v4, v1}, Lcooperation/vip/widget/a;->q(Landroid/view/View;F)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcooperation/vip/widget/a;->c:Landroid/widget/ListView;

    .line 82
    .line 83
    invoke-direct {p0, v1, v3}, Lcooperation/vip/widget/a;->q(Landroid/view/View;F)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcooperation/vip/widget/a;->c:Landroid/widget/ListView;

    .line 87
    .line 88
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->setScaleX(Landroid/view/View;F)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcooperation/vip/widget/a;->c:Landroid/widget/ListView;

    .line 92
    .line 93
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->setScaleY(Landroid/view/View;F)V

    .line 94
    .line 95
    .line 96
    iget-boolean v1, p0, Lcooperation/vip/widget/a;->m:Z

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    iget-object v1, p0, Lcooperation/vip/widget/a;->c:Landroid/widget/ListView;

    .line 101
    .line 102
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->setPivotY(Landroid/view/View;F)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcooperation/vip/widget/a;->c:Landroid/widget/ListView;

    .line 106
    .line 107
    iget v3, p0, Lcooperation/vip/widget/a;->n:I

    .line 108
    .line 109
    int-to-float v3, v3

    .line 110
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->setPivotX(Landroid/view/View;F)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    iget-object v1, p0, Lcooperation/vip/widget/a;->c:Landroid/widget/ListView;

    .line 115
    .line 116
    iget v3, p0, Lcooperation/vip/widget/a;->o:I

    .line 117
    .line 118
    int-to-float v3, v3

    .line 119
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->setPivotY(Landroid/view/View;F)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcooperation/vip/widget/a;->c:Landroid/widget/ListView;

    .line 123
    .line 124
    iget v3, p0, Lcooperation/vip/widget/a;->n:I

    .line 125
    .line 126
    int-to-float v3, v3

    .line 127
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->setPivotX(Landroid/view/View;F)V

    .line 128
    .line 129
    .line 130
    :goto_1
    iget-boolean v1, p0, Lcooperation/vip/widget/a;->l:Z

    .line 131
    .line 132
    if-nez v1, :cond_6

    .line 133
    .line 134
    cmpl-float v0, v0, v2

    .line 135
    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    invoke-direct {p0}, Lcooperation/vip/widget/a;->c()V

    .line 139
    .line 140
    .line 141
    :cond_6
    return-void
.end method

.method private q(Landroid/view/View;F)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private r(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/vip/widget/a;->e:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcooperation/vip/widget/a;->f()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcooperation/vip/widget/a;->e:Landroid/view/LayoutInflater;

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcooperation/vip/widget/a;->d:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcooperation/vip/widget/a;->e:Landroid/view/LayoutInflater;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    iput-object p1, p0, Lcooperation/vip/widget/a;->d:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object p1, p0, Lcooperation/vip/widget/a;->d:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, p1, v0}, Lcooperation/vip/widget/a;->q(Landroid/view/View;F)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcooperation/vip/widget/a;->d:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcooperation/vip/widget/a;->d:Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcooperation/vip/widget/a;->d:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    iget-object v0, p0, Lcooperation/vip/widget/a;->r:Landroid/view/View$OnKeyListener;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcooperation/vip/widget/a;->d:Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    iget-object v0, p0, Lcooperation/vip/widget/a;->s:Landroid/view/View$OnTouchListener;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcooperation/vip/widget/a;->d:Landroid/widget/RelativeLayout;

    .line 68
    .line 69
    sget-object v0, Lcooperation/vip/widget/a;->w:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->setViewBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcooperation/vip/widget/a;->d:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public b(Lcooperation/vip/widget/a$f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/widget/a;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d(II)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcooperation/vip/widget/a;->d:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lcooperation/vip/widget/a;->c:Landroid/widget/ListView;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lcooperation/vip/widget/a;->d:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    mul-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    sub-int/2addr p1, v0

    .line 23
    iget-object v0, p0, Lcooperation/vip/widget/a;->c:Landroid/widget/ListView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34
    .line 35
    iget v1, p0, Lcooperation/vip/widget/a;->h:I

    .line 36
    .line 37
    invoke-direct {v0, p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lcooperation/vip/widget/a;->k()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sub-int/2addr p2, v1

    .line 45
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 46
    .line 47
    iget v1, p0, Lcooperation/vip/widget/a;->h:I

    .line 48
    .line 49
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 50
    .line 51
    const/high16 v1, 0x40a00000    # 5.0f

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sub-int/2addr p2, v1

    .line 58
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 59
    .line 60
    iget-object p2, p0, Lcooperation/vip/widget/a;->c:Landroid/widget/ListView;

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    iget p2, p0, Lcooperation/vip/widget/a;->h:I

    .line 66
    .line 67
    iput p2, p0, Lcooperation/vip/widget/a;->o:I

    .line 68
    .line 69
    iget p2, p0, Lcooperation/vip/widget/a;->f:I

    .line 70
    .line 71
    div-int/lit8 p2, p2, 0x2

    .line 72
    .line 73
    iget-object v0, p0, Lcooperation/vip/widget/a;->d:Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    sub-int/2addr p2, v0

    .line 80
    sub-int/2addr p1, p2

    .line 81
    iput p1, p0, Lcooperation/vip/widget/a;->n:I

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    return p1

    .line 85
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 86
    return p1
.end method

.method public dismiss()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcooperation/vip/widget/a;->l:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcooperation/vip/widget/a;->l()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcooperation/vip/widget/a;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/widget/a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/vip/widget/a;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public i()Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcooperation/vip/widget/a;->f()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x1020002

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public k()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/vip/widget/a;->d:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41c80000    # 25.0f

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lcooperation/vip/widget/a;->d:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr v0, v2

    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-gt v0, v2, :cond_0

    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    invoke-direct {p0}, Lcooperation/vip/widget/a;->j()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-gtz v0, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :cond_1
    return v0
.end method

.method public l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/vip/widget/a;->b:Lcom/tencent/component/animation/rebound/Spring;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/component/animation/rebound/Spring;->getCurrentValue()D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lcooperation/vip/widget/a;->b:Lcom/tencent/component/animation/rebound/Spring;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/component/animation/rebound/Spring;->getEndValue()D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    cmpl-double v0, v0, v2

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcooperation/vip/widget/a;->b:Lcom/tencent/component/animation/rebound/Spring;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/component/animation/rebound/Spring;->getEndValue()D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    cmpl-double v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcooperation/vip/widget/a;->b:Lcom/tencent/component/animation/rebound/Spring;

    .line 34
    .line 35
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/component/animation/rebound/Spring;->setEndValue(D)Lcom/tencent/component/animation/rebound/Spring;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lcooperation/vip/widget/a;->b:Lcom/tencent/component/animation/rebound/Spring;

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, Lcom/tencent/component/animation/rebound/Spring;->setEndValue(D)Lcom/tencent/component/animation/rebound/Spring;

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public n()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lcooperation/vip/widget/a;->p:Lcooperation/vip/widget/a$e;

    .line 5
    .line 6
    invoke-virtual {v3}, Lcooperation/vip/widget/a$e;->getCount()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lcooperation/vip/widget/a;->p:Lcooperation/vip/widget/a$e;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iget-object v5, p0, Lcooperation/vip/widget/a;->c:Landroid/widget/ListView;

    .line 16
    .line 17
    invoke-virtual {v3, v1, v4, v5}, Lcooperation/vip/widget/a$e;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {v3, v4, v5}, Landroid/view/View;->measure(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/2addr v2, v3

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/high16 v0, 0x41100000    # 9.0f

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v2, v0

    .line 47
    iput v2, p0, Lcooperation/vip/widget/a;->h:I

    .line 48
    .line 49
    return-void
.end method

.method public s(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/widget/a;->c:Landroid/widget/ListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public t()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcooperation/vip/widget/a;->j:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcooperation/vip/widget/a;->k:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, p0, Lcooperation/vip/widget/a;->l:Z

    .line 16
    .line 17
    iput-boolean v2, p0, Lcooperation/vip/widget/a;->m:Z

    .line 18
    .line 19
    iget-object v2, p0, Lcooperation/vip/widget/a;->d:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    invoke-direct {p0, v2, v0}, Lcooperation/vip/widget/a;->q(Landroid/view/View;F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcooperation/vip/widget/a;->c:Landroid/widget/ListView;

    .line 25
    .line 26
    sget-object v2, Lcooperation/vip/widget/a;->v:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->setViewBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcooperation/vip/widget/a;->c:Landroid/widget/ListView;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v3, p0, Lcooperation/vip/widget/a;->c:Landroid/widget/ListView;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/high16 v4, 0x41100000    # 9.0f

    .line 46
    .line 47
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    add-int/2addr v3, v4

    .line 52
    iget-object v4, p0, Lcooperation/vip/widget/a;->c:Landroid/widget/ListView;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iget-object v5, p0, Lcooperation/vip/widget/a;->c:Landroid/widget/ListView;

    .line 59
    .line 60
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0}, Lcooperation/vip/widget/a;->i()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/16 v2, 0x11

    .line 72
    .line 73
    invoke-super {p0, v0, v2, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcooperation/vip/widget/a;->l()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcooperation/vip/widget/a;->j:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcooperation/vip/widget/a;->k:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, p0, Lcooperation/vip/widget/a;->l:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lcooperation/vip/widget/a;->m:Z

    .line 18
    .line 19
    iget-object v2, p0, Lcooperation/vip/widget/a;->d:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    invoke-direct {p0, v2, v0}, Lcooperation/vip/widget/a;->q(Landroid/view/View;F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcooperation/vip/widget/a;->c:Landroid/widget/ListView;

    .line 25
    .line 26
    sget-object v2, Lcooperation/vip/widget/a;->u:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->setViewBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcooperation/vip/widget/a;->i()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v2, 0x11

    .line 36
    .line 37
    invoke-super {p0, v0, v2, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcooperation/vip/widget/a;->l()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
