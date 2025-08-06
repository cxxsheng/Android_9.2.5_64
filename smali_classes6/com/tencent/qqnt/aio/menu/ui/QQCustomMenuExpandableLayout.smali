.class public Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/menu/ui/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$e;,
        Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final b0:I

.field private static final c0:I

.field private static final d0:I

.field private static final e0:I

.field private static final f0:I


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:F

.field private H:I

.field private I:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

.field private J:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

.field private K:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

.field private L:I

.field private M:Z

.field private N:Ljava/lang/Integer;

.field private P:Landroid/view/ViewGroup;

.field private Q:Landroid/widget/ScrollView;

.field private R:Landroid/widget/LinearLayout;

.field private S:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

.field private T:Landroid/view/View;

.field private U:Z

.field private V:Landroid/graphics/Path;

.field private W:F

.field private a0:Z

.field private d:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;

.field private e:Lcom/tencent/qqnt/aio/menu/ui/c;

.field private f:Landroid/view/View$OnClickListener;

.field private h:Landroid/content/Context;

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc524

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x15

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
    const/high16 v0, 0x42700000    # 60.0f

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->b0:I

    .line 31
    .line 32
    const/high16 v0, 0x42980000    # 76.0f

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sput v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->c0:I

    .line 39
    .line 40
    const/high16 v0, 0x42300000    # 44.0f

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sput v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->d0:I

    .line 47
    .line 48
    const/high16 v0, 0x41800000    # 16.0f

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sput v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->e0:I

    .line 55
    .line 56
    const/high16 v0, 0x40c00000    # 6.0f

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sput v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->f0:I

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->i:I

    .line 21
    .line 22
    sget v1, Lcom/tencent/qqnt/aio/menu/ui/e;->b:I

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->H:I

    .line 25
    .line 26
    const/high16 v1, 0x40800000    # 4.0f

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->L:I

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->M:Z

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput-object v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->N:Ljava/lang/Integer;

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->U:Z

    .line 40
    .line 41
    iput-object v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->V:Landroid/graphics/Path;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iput v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->W:F

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->a0:Z

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->h:Landroid/content/Context;

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->r(Landroid/content/Context;)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->x(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    sget v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->b0:I

    .line 61
    .line 62
    int-to-float v0, v0

    .line 63
    mul-float/2addr v0, v2

    .line 64
    float-to-int v0, v0

    .line 65
    iput v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->m:I

    .line 66
    .line 67
    sget v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->c0:I

    .line 68
    .line 69
    int-to-float v0, v0

    .line 70
    mul-float/2addr v0, v2

    .line 71
    float-to-int v0, v0

    .line 72
    iput v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->C:I

    .line 73
    .line 74
    sget v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->e0:I

    .line 75
    .line 76
    int-to-float v0, v0

    .line 77
    mul-float/2addr v0, v2

    .line 78
    float-to-int v0, v0

    .line 79
    iput v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->D:I

    .line 80
    .line 81
    sget v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->f0:I

    .line 82
    .line 83
    int-to-float v0, v0

    .line 84
    mul-float/2addr v0, v2

    .line 85
    float-to-int v0, v0

    .line 86
    iput v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->F:I

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const/high16 v0, 0x41000000    # 8.0f

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    :goto_0
    iput v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->E:I

    .line 102
    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    const p1, 0x412b3333    # 10.7f

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const/high16 p1, 0x41500000    # 13.0f

    .line 110
    .line 111
    :goto_1
    iput p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->G:F

    .line 112
    .line 113
    return-void
.end method

.method private A()Landroid/graphics/Path;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->V:Landroid/graphics/Path;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->V:Landroid/graphics/Path;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->V:Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->W:F

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->V:Landroid/graphics/Path;

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 43
    .line 44
    invoke-virtual {v2, v0, v1, v1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->V:Landroid/graphics/Path;

    .line 48
    .line 49
    return-object v0
.end method

.method private B()Landroid/graphics/drawable/StateListDrawable;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->C(Z)Landroid/graphics/drawable/GradientDrawable;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    .line 7
    .line 8
    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v3, 0x190

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/DrawableContainer;->setExitFadeDuration(I)V

    .line 14
    .line 15
    .line 16
    new-array v0, v0, [I

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const v4, 0x10100a7

    .line 20
    .line 21
    .line 22
    aput v4, v0, v3

    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    return-object v2
.end method

.method private D()[F
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->L:I

    .line 6
    .line 7
    int-to-float v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    aput v2, v0, v3

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    int-to-float v1, v1

    .line 13
    aput v1, v0, v2

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    aput v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    aput v2, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    aput v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    aput v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    aput v2, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x7

    .line 32
    aput v2, v0, v1

    .line 33
    .line 34
    return-object v0
.end method

.method private E()[F
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->L:I

    .line 13
    .line 14
    int-to-float v3, v1

    .line 15
    const/4 v4, 0x2

    .line 16
    aput v3, v0, v4

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    int-to-float v1, v1

    .line 20
    aput v1, v0, v3

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    aput v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    aput v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    aput v2, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x7

    .line 32
    aput v2, v0, v1

    .line 33
    .line 34
    return-object v0
.end method

.method private F()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->e:Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/ui/c;->d()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    move v0, v1

    .line 14
    move v2, v0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    iget-object v4, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->e:Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/tencent/qqnt/aio/menu/ui/c;->d()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-ge v0, v4, :cond_5

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->e:Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 25
    .line 26
    invoke-virtual {v4, v0}, Lcom/tencent/qqnt/aio/menu/ui/c;->b(I)Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/qqnt/aio/menu/ui/d;->f()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x4

    .line 49
    if-lt v2, v5, :cond_4

    .line 50
    .line 51
    if-lt v4, v5, :cond_4

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->e:Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/menu/ui/c;->d()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget v5, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->H:I

    .line 60
    .line 61
    if-le v2, v5, :cond_3

    .line 62
    .line 63
    add-int/lit8 v5, v5, -0x1

    .line 64
    .line 65
    if-eq v3, v5, :cond_4

    .line 66
    .line 67
    :cond_3
    const/4 v0, 0x1

    .line 68
    return v0

    .line 69
    :cond_4
    move v3, v0

    .line 70
    move v2, v4

    .line 71
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    :goto_2
    return v1
.end method

.method private H()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->e:Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/menu/ui/c;->d()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "[menu] showMenu size: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v4, "QQCustomMenuExpandableLayout"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->n()V

    .line 46
    .line 47
    .line 48
    new-instance v2, Landroid/widget/ScrollView;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->h:Landroid/content/Context;

    .line 51
    .line 52
    invoke-direct {v2, v4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->Q:Landroid/widget/ScrollView;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {v2, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->Q:Landroid/widget/ScrollView;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/view/View;->setOverScrollMode(I)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->Q:Landroid/widget/ScrollView;

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    invoke-virtual {v2, v5}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->Q:Landroid/widget/ScrollView;

    .line 73
    .line 74
    new-instance v6, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$b;

    .line 75
    .line 76
    invoke-direct {v6, p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$b;-><init>(Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Landroid/widget/LinearLayout;

    .line 83
    .line 84
    iget-object v6, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->h:Landroid/content/Context;

    .line 85
    .line 86
    invoke-direct {v2, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->R:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->Q:Landroid/widget/ScrollView;

    .line 95
    .line 96
    iget-object v5, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->R:Landroid/widget/LinearLayout;

    .line 97
    .line 98
    invoke-virtual {v2, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->F()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->q(ZIZ)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 109
    .line 110
    const/4 v1, -0x2

    .line 111
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->P:Landroid/view/ViewGroup;

    .line 115
    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 119
    .line 120
    sget v5, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->d0:I

    .line 121
    .line 122
    invoke-direct {v2, v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 123
    .line 124
    .line 125
    const/16 v1, 0xe

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 128
    .line 129
    .line 130
    iget-object v5, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->P:Landroid/view/ViewGroup;

    .line 131
    .line 132
    invoke-virtual {p0, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Landroid/view/View;

    .line 136
    .line 137
    iget-object v5, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->h:Landroid/content/Context;

    .line 138
    .line 139
    invoke-direct {v2, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v5, "#1AFFFFFF"

    .line 143
    .line 144
    .line 145
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 150
    .line 151
    .line 152
    iget v5, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->m:I

    .line 153
    .line 154
    iget v6, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->H:I

    .line 155
    .line 156
    mul-int/2addr v5, v6

    .line 157
    iget v6, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->E:I

    .line 158
    .line 159
    mul-int/2addr v6, v3

    .line 160
    sub-int/2addr v5, v6

    .line 161
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 162
    .line 163
    const/high16 v6, 0x3f000000    # 0.5f

    .line 164
    .line 165
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-direct {v3, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->P:Landroid/view/ViewGroup;

    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    const/4 v5, 0x3

    .line 182
    invoke-virtual {v3, v5, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->P:Landroid/view/ViewGroup;

    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v0, v5, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 195
    .line 196
    .line 197
    :cond_1
    iget v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->E:I

    .line 198
    .line 199
    invoke-virtual {v0, v1, v4, v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->Q:Landroid/widget/ScrollView;

    .line 203
    .line 204
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method private I(Landroid/widget/ImageView;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->Q:Landroid/widget/ScrollView;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->K:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->a0:Z

    .line 12
    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->a0:Z

    .line 16
    .line 17
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 18
    .line 19
    const v1, 0x3ecccccd    # 0.4f

    .line 20
    .line 21
    .line 22
    const v2, 0x3e4ccccd    # 0.2f

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/high16 v4, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-direct {v0, v1, v3, v2, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->a0:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const v2, 0x7f0835b1

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const v2, 0x7f08357f

    .line 40
    .line 41
    .line 42
    :goto_0
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const v1, 0x7f12586f

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const v1, 0x7f12586e

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v5, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->h:Landroid/content/Context;

    .line 63
    .line 64
    const v6, 0x7f0611b4

    .line 65
    .line 66
    .line 67
    const/16 v7, 0x3e8

    .line 68
    .line 69
    invoke-virtual {v1, v5, v2, v6, v7}, Ld70/a;->o(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    iget-boolean p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->a0:Z

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    move v1, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v1, v4

    .line 83
    :goto_2
    if-eqz p1, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move v4, v3

    .line 87
    :goto_3
    const/4 v2, 0x0

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    iget v5, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->C:I

    .line 91
    .line 92
    mul-int/lit8 v5, v5, 0x2

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move v5, v2

    .line 96
    :goto_4
    const-wide/16 v6, 0xc8

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->I:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->I:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 119
    .line 120
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->I:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 124
    .line 125
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->I:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 143
    .line 144
    .line 145
    :goto_5
    iget-boolean p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->a0:Z

    .line 146
    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->K:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 150
    .line 151
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->K:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 155
    .line 156
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 157
    .line 158
    .line 159
    :cond_7
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->K:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->Q:Landroid/widget/ScrollView;

    .line 177
    .line 178
    new-instance v1, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$4;

    .line 179
    .line 180
    invoke-direct {v1, p0, v5, v0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$4;-><init>(Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;ILandroid/view/animation/PathInterpolator;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 184
    .line 185
    .line 186
    :cond_8
    :goto_6
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;)Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$e;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->a0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->f:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;)Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->d:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;)Landroid/widget/ScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->Q:Landroid/widget/ScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;)Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->K:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->I(Landroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m()Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private n()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f081b16

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const v0, 0x7f061733

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->S:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->h:Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->S:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 32
    .line 33
    :cond_1
    new-instance v0, Lcom/tencent/qui/quiblurview/q$a;

    .line 34
    .line 35
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v2, 0x18

    .line 38
    .line 39
    const/4 v9, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    if-lt v1, v2, :cond_2

    .line 42
    .line 43
    move v3, v9

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v3, v10

    .line 46
    :goto_0
    const/high16 v4, 0x42800000    # 64.0f

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, -0x1

    .line 50
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->h:Landroid/content/Context;

    .line 53
    .line 54
    const v2, 0x7f060fcc

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-direct {v7, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const v1, 0x7f081b15

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    move-object v2, v0

    .line 72
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qui/quiblurview/q$a;-><init>(ZFLandroid/view/View;ILandroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v9}, Lcom/tencent/qui/quiblurview/q$a;->p(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->S:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->a(Lcom/tencent/qui/quiblurview/q$a;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->S:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 84
    .line 85
    const-string/jumbo v1, "CustomMenu"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->setDebugTag(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->T:Landroid/view/View;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->S:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-virtual {v1, v0, v2, v2}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->setBlurSource(Landroid/view/View;Ljava/util/ArrayList;Lcom/tencent/qui/quiblurview/q$e;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->S:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 102
    .line 103
    const/16 v1, 0x8

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->S:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 113
    .line 114
    const/4 v1, -0x2

    .line 115
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->S:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 119
    .line 120
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iput-boolean v10, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->U:Z

    .line 124
    .line 125
    return-void
.end method

.method private o()Landroid/view/View;
    .locals 5

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->h:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "#1AFFFFFF"

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 19
    .line 20
    const/high16 v2, 0x3f000000    # 0.5f

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, -0x1

    .line 27
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->E:I

    .line 31
    .line 32
    mul-int/lit8 v3, v2, 0x2

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    mul-int/lit8 v2, v2, 0x2

    .line 36
    .line 37
    invoke-virtual {v1, v3, v4, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method private p(ILcom/tencent/qqnt/aio/menu/ui/d;Z[F)Landroid/view/View;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->B()Landroid/graphics/drawable/StateListDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/menu/ui/d;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->M:Z

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x4

    .line 19
    if-le v0, v2, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p4, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p4, "\u2026"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    new-instance p3, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$d;

    .line 67
    .line 68
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$d;-><init>(Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;ILcom/tencent/qqnt/aio/menu/ui/d;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-direct {p1, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    sget-object p3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 84
    .line 85
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/menu/ui/d;->b()I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 93
    .line 94
    .line 95
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 96
    .line 97
    iget v3, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->m:I

    .line 98
    .line 99
    div-int/2addr v3, v1

    .line 100
    const/4 v1, -0x2

    .line 101
    invoke-direct {p3, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 102
    .line 103
    .line 104
    iget v3, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->F:I

    .line 105
    .line 106
    iput v3, p3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 107
    .line 108
    invoke-virtual {v0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-direct {p1, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 124
    .line 125
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 126
    .line 127
    .line 128
    iget p3, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->G:F

    .line 129
    .line 130
    const/4 p4, 0x2

    .line 131
    invoke-virtual {p1, p4, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 135
    .line 136
    .line 137
    iget p3, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->G:F

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {p4, p3, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    const/high16 p4, -0x41000000    # -0.5f

    .line 156
    .line 157
    div-float/2addr p4, p3

    .line 158
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/menu/ui/d;->a()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    if-nez p3, :cond_1

    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/menu/ui/d;->f()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    :cond_1
    invoke-virtual {p1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/menu/ui/d;->c()I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    const p3, 0x7f0611c0

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 196
    .line 197
    .line 198
    const/16 p2, 0x11

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 201
    .line 202
    .line 203
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 204
    .line 205
    invoke-direct {p2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    return-object v0
.end method

.method private q(ZIZ)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->H:I

    .line 2
    .line 3
    if-gt p2, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->r(ZIZ)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-gt p2, v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->t(ZIZ)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->s(ZIZ)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private r(ZIZ)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->h:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;-><init>(Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->I:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 9
    .line 10
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_0
    if-ge v1, p2, :cond_5

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->e:Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/aio/menu/ui/c;->b(I)Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/menu/ui/d;->f()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "fillMenu title="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/menu/ui/d;->f()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v5}, Lcom/tencent/qqnt/aio/utils/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string/jumbo v5, "QQCustomMenuExpandableLayout"

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    if-nez v1, :cond_2

    .line 69
    .line 70
    add-int/lit8 v4, v1, 0x1

    .line 71
    .line 72
    if-ne p2, v3, :cond_1

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->w()[F

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->x()[F

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :goto_1
    invoke-direct {p0, v4, v2, p1, v3}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->p(ILcom/tencent/qqnt/aio/menu/ui/d;Z[F)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v3, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->h:Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->l(Landroid/content/Context;Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    add-int/lit8 v3, p2, -0x1

    .line 94
    .line 95
    if-ne v1, v3, :cond_3

    .line 96
    .line 97
    add-int/lit8 v3, v1, 0x1

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->z()[F

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-direct {p0, v3, v2, p1, v4}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->p(ILcom/tencent/qqnt/aio/menu/ui/d;Z[F)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    add-int/lit8 v3, v1, 0x1

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->y()[F

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-direct {p0, v3, v2, p1, v4}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->p(ILcom/tencent/qqnt/aio/menu/ui/d;Z[F)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :goto_2
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 119
    .line 120
    iget v4, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->m:I

    .line 121
    .line 122
    const/4 v5, -0x1

    .line 123
    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 124
    .line 125
    .line 126
    if-lez v1, :cond_4

    .line 127
    .line 128
    if-eqz p3, :cond_4

    .line 129
    .line 130
    const/high16 v4, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 137
    .line 138
    :cond_4
    iget v4, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->D:I

    .line 139
    .line 140
    invoke-virtual {v2, v0, v4, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 141
    .line 142
    .line 143
    iget-object v4, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->I:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 144
    .line 145
    invoke-virtual {v4, v2, v3}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->R:Landroid/widget/LinearLayout;

    .line 153
    .line 154
    iget-object p2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->I:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 155
    .line 156
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 157
    .line 158
    const/4 v0, -0x2

    .line 159
    iget v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->C:I

    .line 160
    .line 161
    invoke-direct {p3, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private s(ZIZ)V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->h:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;-><init>(Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->I:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 9
    .line 10
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->h:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;-><init>(Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->J:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 25
    .line 26
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->h:Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;-><init>(Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->K:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 41
    .line 42
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    move v1, v0

    .line 51
    :goto_0
    iget v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->H:I

    .line 52
    .line 53
    const/high16 v3, 0x3f800000    # 1.0f

    .line 54
    .line 55
    const/4 v4, -0x1

    .line 56
    if-ge v1, v2, :cond_3

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->e:Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/aio/menu/ui/c;->b(I)Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    add-int/lit8 v5, v1, 0x1

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->D()[F

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-direct {p0, v5, v2, p1, v6}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->p(ILcom/tencent/qqnt/aio/menu/ui/d;Z[F)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v5, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->h:Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->l(Landroid/content/Context;Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    iget v5, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->H:I

    .line 83
    .line 84
    add-int/lit8 v5, v5, -0x1

    .line 85
    .line 86
    if-ne v1, v5, :cond_1

    .line 87
    .line 88
    add-int/lit8 v5, v1, 0x1

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->E()[F

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-direct {p0, v5, v2, p1, v6}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->p(ILcom/tencent/qqnt/aio/menu/ui/d;Z[F)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    add-int/lit8 v5, v1, 0x1

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->y()[F

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-direct {p0, v5, v2, p1, v6}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->p(ILcom/tencent/qqnt/aio/menu/ui/d;Z[F)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :goto_1
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 110
    .line 111
    iget v6, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->m:I

    .line 112
    .line 113
    invoke-direct {v5, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 114
    .line 115
    .line 116
    if-lez v1, :cond_2

    .line 117
    .line 118
    if-eqz p3, :cond_2

    .line 119
    .line 120
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 125
    .line 126
    :cond_2
    iget v3, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->D:I

    .line 127
    .line 128
    invoke-virtual {v2, v0, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 129
    .line 130
    .line 131
    iget-object v3, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->I:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 132
    .line 133
    invoke-virtual {v3, v2, v5}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    add-int/lit8 v1, v1, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    move v1, v0

    .line 140
    :goto_2
    iget v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->H:I

    .line 141
    .line 142
    add-int/lit8 v5, v2, -0x1

    .line 143
    .line 144
    if-ge v1, v5, :cond_7

    .line 145
    .line 146
    iget-object v5, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->e:Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 147
    .line 148
    add-int/2addr v2, v1

    .line 149
    invoke-virtual {v5, v2}, Lcom/tencent/qqnt/aio/menu/ui/c;->b(I)Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-nez v1, :cond_5

    .line 154
    .line 155
    iget v5, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->H:I

    .line 156
    .line 157
    add-int/2addr v5, v1

    .line 158
    add-int/lit8 v5, v5, 0x1

    .line 159
    .line 160
    if-nez v1, :cond_4

    .line 161
    .line 162
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->u()[F

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    goto :goto_3

    .line 167
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->y()[F

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    :goto_3
    invoke-direct {p0, v5, v2, p1, v6}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->p(ILcom/tencent/qqnt/aio/menu/ui/d;Z[F)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    goto :goto_4

    .line 176
    :cond_5
    iget v5, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->H:I

    .line 177
    .line 178
    add-int/2addr v5, v1

    .line 179
    add-int/lit8 v5, v5, 0x1

    .line 180
    .line 181
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->y()[F

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-direct {p0, v5, v2, p1, v6}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->p(ILcom/tencent/qqnt/aio/menu/ui/d;Z[F)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :goto_4
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 190
    .line 191
    iget v6, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->m:I

    .line 192
    .line 193
    invoke-direct {v5, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 194
    .line 195
    .line 196
    if-lez v1, :cond_6

    .line 197
    .line 198
    if-eqz p3, :cond_6

    .line 199
    .line 200
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 205
    .line 206
    :cond_6
    iget v6, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->D:I

    .line 207
    .line 208
    invoke-virtual {v2, v0, v6, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 209
    .line 210
    .line 211
    iget-object v6, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->J:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 212
    .line 213
    invoke-virtual {v6, v2, v5}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    add-int/lit8 v1, v1, 0x1

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    mul-int/lit8 v2, v2, 0x2

    .line 220
    .line 221
    invoke-virtual {p0, v2}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->l(I)Landroid/widget/ImageView;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->D:I

    .line 226
    .line 227
    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 228
    .line 229
    .line 230
    iget-object v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->J:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 231
    .line 232
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 233
    .line 234
    iget v6, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->m:I

    .line 235
    .line 236
    invoke-direct {v5, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v1, v5}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    .line 241
    .line 242
    iget v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->H:I

    .line 243
    .line 244
    mul-int/lit8 v2, v1, 0x2

    .line 245
    .line 246
    add-int/lit8 v2, v2, -0x1

    .line 247
    .line 248
    sub-int/2addr p2, v2

    .line 249
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    move v1, v0

    .line 254
    :goto_5
    if-ge v1, p2, :cond_9

    .line 255
    .line 256
    iget-object v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->e:Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 257
    .line 258
    iget v5, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->H:I

    .line 259
    .line 260
    mul-int/lit8 v5, v5, 0x2

    .line 261
    .line 262
    add-int/2addr v5, v1

    .line 263
    add-int/lit8 v5, v5, -0x1

    .line 264
    .line 265
    invoke-virtual {v2, v5}, Lcom/tencent/qqnt/aio/menu/ui/c;->b(I)Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iget v5, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->H:I

    .line 270
    .line 271
    mul-int/lit8 v5, v5, 0x2

    .line 272
    .line 273
    add-int/2addr v5, v1

    .line 274
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->y()[F

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-direct {p0, v5, v2, p1, v6}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->p(ILcom/tencent/qqnt/aio/menu/ui/d;Z[F)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 283
    .line 284
    iget v6, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->m:I

    .line 285
    .line 286
    invoke-direct {v5, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 287
    .line 288
    .line 289
    if-lez v1, :cond_8

    .line 290
    .line 291
    if-eqz p3, :cond_8

    .line 292
    .line 293
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 298
    .line 299
    :cond_8
    iget v6, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->D:I

    .line 300
    .line 301
    invoke-virtual {v2, v0, v6, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 302
    .line 303
    .line 304
    iget-object v6, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->K:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 305
    .line 306
    invoke-virtual {v6, v2, v5}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    .line 308
    .line 309
    add-int/lit8 v1, v1, 0x1

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_9
    iget p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->H:I

    .line 313
    .line 314
    sub-int/2addr p1, p2

    .line 315
    :goto_6
    if-ge v0, p1, :cond_a

    .line 316
    .line 317
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->m()Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 322
    .line 323
    iget v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->m:I

    .line 324
    .line 325
    invoke-direct {p3, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 326
    .line 327
    .line 328
    const/16 v1, 0xf

    .line 329
    .line 330
    invoke-virtual {p3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 331
    .line 332
    .line 333
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->K:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 334
    .line 335
    invoke-virtual {v1, p2, p3}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 336
    .line 337
    .line 338
    add-int/lit8 v0, v0, 0x1

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_a
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->R:Landroid/widget/LinearLayout;

    .line 342
    .line 343
    iget-object p2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->I:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 344
    .line 345
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 346
    .line 347
    iget v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->C:I

    .line 348
    .line 349
    const/4 v1, -0x2

    .line 350
    invoke-direct {p3, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 354
    .line 355
    .line 356
    sget-object p1, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 357
    .line 358
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->s()Z

    .line 359
    .line 360
    .line 361
    move-result p2

    .line 362
    if-eqz p2, :cond_b

    .line 363
    .line 364
    iget-object p2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->R:Landroid/widget/LinearLayout;

    .line 365
    .line 366
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->o()Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object p3

    .line 370
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 371
    .line 372
    .line 373
    :cond_b
    iget-object p2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->R:Landroid/widget/LinearLayout;

    .line 374
    .line 375
    iget-object p3, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->J:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 376
    .line 377
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 378
    .line 379
    iget v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->C:I

    .line 380
    .line 381
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p2, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->s()Z

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    if-eqz p1, :cond_c

    .line 392
    .line 393
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->R:Landroid/widget/LinearLayout;

    .line 394
    .line 395
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->o()Landroid/view/View;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 400
    .line 401
    .line 402
    :cond_c
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->K:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 403
    .line 404
    const/4 p2, 0x4

    .line 405
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 406
    .line 407
    .line 408
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->R:Landroid/widget/LinearLayout;

    .line 409
    .line 410
    iget-object p2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->K:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 411
    .line 412
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 413
    .line 414
    iget v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->C:I

    .line 415
    .line 416
    invoke-direct {p3, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 420
    .line 421
    .line 422
    return-void
.end method

.method private t(ZIZ)V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->h:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;-><init>(Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->I:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 9
    .line 10
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->h:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;-><init>(Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->J:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 25
    .line 26
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    move v1, v0

    .line 35
    :goto_0
    iget v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->H:I

    .line 36
    .line 37
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    const/4 v4, -0x1

    .line 40
    if-ge v1, v2, :cond_3

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->e:Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/aio/menu/ui/c;->b(I)Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    add-int/lit8 v5, v1, 0x1

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->D()[F

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-direct {p0, v5, v2, p1, v6}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->p(ILcom/tencent/qqnt/aio/menu/ui/d;Z[F)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v5, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->h:Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->l(Landroid/content/Context;Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    iget v5, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->H:I

    .line 67
    .line 68
    add-int/lit8 v5, v5, -0x1

    .line 69
    .line 70
    if-ne v1, v5, :cond_1

    .line 71
    .line 72
    add-int/lit8 v5, v1, 0x1

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->E()[F

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-direct {p0, v5, v2, p1, v6}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->p(ILcom/tencent/qqnt/aio/menu/ui/d;Z[F)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    add-int/lit8 v5, v1, 0x1

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->y()[F

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-direct {p0, v5, v2, p1, v6}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->p(ILcom/tencent/qqnt/aio/menu/ui/d;Z[F)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_1
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 94
    .line 95
    iget v6, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->m:I

    .line 96
    .line 97
    invoke-direct {v5, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 98
    .line 99
    .line 100
    if-lez v1, :cond_2

    .line 101
    .line 102
    if-eqz p3, :cond_2

    .line 103
    .line 104
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 109
    .line 110
    :cond_2
    iget v3, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->D:I

    .line 111
    .line 112
    invoke-virtual {v2, v0, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->I:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 116
    .line 117
    invoke-virtual {v3, v2, v5}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    sub-int/2addr p2, v2

    .line 124
    move v1, v0

    .line 125
    :goto_2
    if-ge v1, p2, :cond_7

    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->e:Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 128
    .line 129
    iget v5, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->H:I

    .line 130
    .line 131
    add-int/2addr v5, v1

    .line 132
    invoke-virtual {v2, v5}, Lcom/tencent/qqnt/aio/menu/ui/c;->b(I)Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-nez v1, :cond_4

    .line 137
    .line 138
    iget v5, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->H:I

    .line 139
    .line 140
    add-int/2addr v5, v1

    .line 141
    add-int/lit8 v5, v5, 0x1

    .line 142
    .line 143
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->u()[F

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-direct {p0, v5, v2, p1, v6}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->p(ILcom/tencent/qqnt/aio/menu/ui/d;Z[F)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto :goto_3

    .line 152
    :cond_4
    add-int/lit8 v5, p2, -0x1

    .line 153
    .line 154
    if-ne v1, v5, :cond_5

    .line 155
    .line 156
    iget v5, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->H:I

    .line 157
    .line 158
    add-int/2addr v5, v1

    .line 159
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->v()[F

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-direct {p0, v5, v2, p1, v6}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->p(ILcom/tencent/qqnt/aio/menu/ui/d;Z[F)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    iget v5, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->H:I

    .line 171
    .line 172
    add-int/2addr v5, v1

    .line 173
    add-int/lit8 v5, v5, 0x1

    .line 174
    .line 175
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->y()[F

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-direct {p0, v5, v2, p1, v6}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->p(ILcom/tencent/qqnt/aio/menu/ui/d;Z[F)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    :goto_3
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 184
    .line 185
    iget v6, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->m:I

    .line 186
    .line 187
    invoke-direct {v5, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 188
    .line 189
    .line 190
    if-lez v1, :cond_6

    .line 191
    .line 192
    if-eqz p3, :cond_6

    .line 193
    .line 194
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 199
    .line 200
    :cond_6
    iget v6, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->D:I

    .line 201
    .line 202
    invoke-virtual {v2, v0, v6, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 203
    .line 204
    .line 205
    iget-object v6, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->J:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 206
    .line 207
    invoke-virtual {v6, v2, v5}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    .line 209
    .line 210
    add-int/lit8 v1, v1, 0x1

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_7
    iget p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->H:I

    .line 214
    .line 215
    sub-int/2addr p1, p2

    .line 216
    :goto_4
    if-ge v0, p1, :cond_8

    .line 217
    .line 218
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->m()Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 223
    .line 224
    iget v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->m:I

    .line 225
    .line 226
    invoke-direct {p3, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 227
    .line 228
    .line 229
    const/16 v1, 0xf

    .line 230
    .line 231
    invoke-virtual {p3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->J:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 235
    .line 236
    invoke-virtual {v1, p2, p3}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    add-int/lit8 v0, v0, 0x1

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_8
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->R:Landroid/widget/LinearLayout;

    .line 243
    .line 244
    iget-object p2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->I:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 245
    .line 246
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 247
    .line 248
    iget v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->C:I

    .line 249
    .line 250
    const/4 v1, -0x2

    .line 251
    invoke-direct {p3, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    sget-object p1, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->s()Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-eqz p1, :cond_9

    .line 264
    .line 265
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->R:Landroid/widget/LinearLayout;

    .line 266
    .line 267
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->o()Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    :cond_9
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->R:Landroid/widget/LinearLayout;

    .line 275
    .line 276
    iget-object p2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->J:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 277
    .line 278
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 279
    .line 280
    iget v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->C:I

    .line 281
    .line 282
    invoke-direct {p3, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    .line 287
    .line 288
    return-void
.end method

.method private u()[F
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aput v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    aput v2, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    aput v2, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    aput v2, v0, v1

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->L:I

    .line 25
    .line 26
    int-to-float v2, v1

    .line 27
    const/4 v3, 0x6

    .line 28
    aput v2, v0, v3

    .line 29
    .line 30
    const/4 v2, 0x7

    .line 31
    int-to-float v1, v1

    .line 32
    aput v1, v0, v2

    .line 33
    .line 34
    return-object v0
.end method

.method private v()[F
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aput v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    aput v2, v0, v1

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->L:I

    .line 19
    .line 20
    int-to-float v3, v1

    .line 21
    const/4 v4, 0x4

    .line 22
    aput v3, v0, v4

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    int-to-float v1, v1

    .line 26
    aput v1, v0, v3

    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    aput v2, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x7

    .line 32
    aput v2, v0, v1

    .line 33
    .line 34
    return-object v0
.end method

.method private w()[F
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->L:I

    .line 6
    .line 7
    int-to-float v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    aput v2, v0, v3

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    int-to-float v3, v1

    .line 13
    aput v3, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    int-to-float v3, v1

    .line 17
    aput v3, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    int-to-float v3, v1

    .line 21
    aput v3, v0, v2

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    int-to-float v3, v1

    .line 25
    aput v3, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    int-to-float v3, v1

    .line 29
    aput v3, v0, v2

    .line 30
    .line 31
    const/4 v2, 0x6

    .line 32
    int-to-float v3, v1

    .line 33
    aput v3, v0, v2

    .line 34
    .line 35
    const/4 v2, 0x7

    .line 36
    int-to-float v1, v1

    .line 37
    aput v1, v0, v2

    .line 38
    .line 39
    return-object v0
.end method

.method private x()[F
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->L:I

    .line 6
    .line 7
    int-to-float v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    aput v2, v0, v3

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    int-to-float v3, v1

    .line 13
    aput v3, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    aput v3, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    aput v3, v0, v2

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    aput v3, v0, v2

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    aput v3, v0, v2

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    int-to-float v3, v1

    .line 30
    aput v3, v0, v2

    .line 31
    .line 32
    const/4 v2, 0x7

    .line 33
    int-to-float v1, v1

    .line 34
    aput v1, v0, v2

    .line 35
    .line 36
    return-object v0
.end method

.method private y()[F
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private z()[F
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->L:I

    .line 13
    .line 14
    int-to-float v3, v1

    .line 15
    const/4 v4, 0x2

    .line 16
    aput v3, v0, v4

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    int-to-float v4, v1

    .line 20
    aput v4, v0, v3

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    int-to-float v4, v1

    .line 24
    aput v4, v0, v3

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    int-to-float v1, v1

    .line 28
    aput v1, v0, v3

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    aput v2, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x7

    .line 34
    aput v2, v0, v1

    .line 35
    .line 36
    return-object v0
.end method


# virtual methods
.method protected C(Z)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->h:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f060c86

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public G()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->H()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public a()Ljava/lang/Integer;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->N:Ljava/lang/Integer;

    .line 21
    .line 22
    return-object v0
.end method

.method public b()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->e:Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/ui/c;->d()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->H:I

    .line 30
    .line 31
    if-lt v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method public c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->e:Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->g(Lcom/tencent/qqnt/aio/menu/ui/c;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public d()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->M:Z

    .line 24
    .line 25
    return v0
.end method

.method public dismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->d:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->y()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->W:F

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    cmpl-float v0, v0, v1

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->A()Landroid/graphics/Path;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v0, v1

    .line 38
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 39
    .line 40
    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method protected l(I)Landroid/widget/ImageView;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/ImageView;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->B()Landroid/graphics/drawable/StateListDrawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->h:Landroid/content/Context;

    .line 38
    .line 39
    const v4, 0x7f0611b4

    .line 40
    .line 41
    .line 42
    const/16 v5, 0x3e8

    .line 43
    .line 44
    const v6, 0x7f08357e

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3, v6, v4, v5}, Ld70/a;->o(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    const v2, 0x7f12586e

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$c;

    .line 73
    .line 74
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$c;-><init>(Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->h:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->l(Landroid/content/Context;Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    return-object v1
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v3

    .line 32
    .line 33
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->s()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->C:I

    .line 46
    .line 47
    mul-int/2addr v0, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->C:I

    .line 50
    .line 51
    mul-int/2addr v0, v3

    .line 52
    sget v3, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->d0:I

    .line 53
    .line 54
    add-int/2addr v0, v3

    .line 55
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    const/high16 p2, -0x80000000

    .line 66
    .line 67
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 81
    .line 82
    .line 83
    iget-boolean p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->U:Z

    .line 84
    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->S:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->S:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->S:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->T:Landroid/view/View;

    .line 120
    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 124
    .line 125
    .line 126
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->U:Z

    .line 127
    .line 128
    :cond_4
    return-void
.end method

.method public removeAllViews()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->I:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->J:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->K:Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$f;

    .line 26
    .line 27
    return-void
.end method

.method public setContainerBottom(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->N:Ljava/lang/Integer;

    .line 18
    .line 19
    return-void
.end method

.method public setIgnoreTouchLocation(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->M:Z

    .line 17
    .line 18
    return-void
.end method

.method public setMenu(Lcom/tencent/qqnt/aio/menu/ui/c;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/menu/ui/c;->c()Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->e:Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->T:Landroid/view/View;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "[menu] setMenu MENU:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->e:Lcom/tencent/qqnt/aio/menu/ui/c;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/menu/ui/c;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, ", mSourceView = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->T:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, "QQCustomMenuExpandableLayout"

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public setMenuCreateOrClickCallback(Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setMenuIconClickListener(Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->f:Landroid/view/View$OnClickListener;

    .line 18
    .line 19
    return-void
.end method

.method public setPopupWindow(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$g;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->d:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout$a;-><init>(Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->t(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$d;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->d:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->T(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$g;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setTopContainer(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->P:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public setViewRadius(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuExpandableLayout;->W:F

    .line 31
    .line 32
    return-void
.end method
