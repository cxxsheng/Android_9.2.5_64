.class public Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcx3/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout$b;,
        Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final T:I

.field private static final U:I

.field private static final V:I


# instance fields
.field private C:[I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:Z

.field private I:Z

.field private J:Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout$a;

.field private K:Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout$b;

.field private L:Lcx3/a;

.field private M:Landroid/graphics/Paint;

.field private N:F

.field private P:F

.field private Q:F

.field private R:F

.field private final S:Lcom/tencent/qqnt/aio/widget/DoubleClickDetector;

.field private d:Z

.field private e:I

.field private f:I

.field private h:I

.field private i:[I

.field private m:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc69f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1c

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
    const/high16 v0, 0x40000000    # 2.0f

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->T:I

    .line 31
    .line 32
    const/high16 v0, 0x41900000    # 18.0f

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sput v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->U:I

    .line 39
    .line 40
    const/high16 v0, 0x40a00000    # 5.0f

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sput v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->V:I

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->d:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->e:I

    .line 4
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->f:I

    .line 5
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->h:I

    const/4 v2, 0x2

    new-array v3, v2, [I

    .line 6
    fill-array-data v3, :array_0

    iput-object v3, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->i:[I

    new-array v3, v2, [I

    .line 7
    fill-array-data v3, :array_1

    iput-object v3, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->m:[I

    new-array v2, v2, [I

    .line 8
    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->C:[I

    .line 9
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->D:I

    .line 10
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->E:I

    .line 11
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->F:I

    .line 12
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->G:I

    .line 13
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->H:Z

    .line 14
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->I:Z

    .line 15
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->M:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->N:F

    .line 17
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->P:F

    .line 18
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->Q:F

    .line 19
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->R:F

    .line 20
    new-instance p1, Lcom/tencent/qqnt/aio/widget/DoubleClickDetector;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/widget/DoubleClickDetector;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->S:Lcom/tencent/qqnt/aio/widget/DoubleClickDetector;

    return-void

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data

    :array_1
    .array-data 4
        -0x1
        -0x1
    .end array-data

    :array_2
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 21
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->d:Z

    const/4 p2, -0x1

    .line 23
    iput p2, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->e:I

    .line 24
    iput p2, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->f:I

    .line 25
    iput p2, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->h:I

    new-array v0, v1, [I

    .line 26
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->i:[I

    new-array v0, v1, [I

    .line 27
    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->m:[I

    new-array v0, v1, [I

    .line 28
    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->C:[I

    .line 29
    iput p2, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->D:I

    .line 30
    iput p2, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->E:I

    .line 31
    iput p2, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->F:I

    .line 32
    iput p2, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->G:I

    .line 33
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->H:Z

    .line 34
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->I:Z

    .line 35
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->M:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 36
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->N:F

    .line 37
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->P:F

    .line 38
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->Q:F

    .line 39
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->R:F

    .line 40
    new-instance p1, Lcom/tencent/qqnt/aio/widget/DoubleClickDetector;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/widget/DoubleClickDetector;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->S:Lcom/tencent/qqnt/aio/widget/DoubleClickDetector;

    return-void

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data

    :array_1
    .array-data 4
        -0x1
        -0x1
    .end array-data

    :array_2
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 41
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v3

    aput-object p1, v5, v1

    aput-object p2, v5, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v4

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 42
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->d:Z

    const/4 p1, -0x1

    .line 43
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->e:I

    .line 44
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->f:I

    .line 45
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->h:I

    new-array p2, v2, [I

    .line 46
    fill-array-data p2, :array_0

    iput-object p2, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->i:[I

    new-array p2, v2, [I

    .line 47
    fill-array-data p2, :array_1

    iput-object p2, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->m:[I

    new-array p2, v2, [I

    .line 48
    fill-array-data p2, :array_2

    iput-object p2, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->C:[I

    .line 49
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->D:I

    .line 50
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->E:I

    .line 51
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->F:I

    .line 52
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->G:I

    .line 53
    iput-boolean v3, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->H:Z

    .line 54
    iput-boolean v3, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->I:Z

    .line 55
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->M:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 56
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->N:F

    .line 57
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->P:F

    .line 58
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->Q:F

    .line 59
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->R:F

    .line 60
    new-instance p1, Lcom/tencent/qqnt/aio/widget/DoubleClickDetector;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/widget/DoubleClickDetector;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->S:Lcom/tencent/qqnt/aio/widget/DoubleClickDetector;

    return-void

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data

    :array_1
    .array-data 4
        -0x1
        -0x1
    .end array-data

    :array_2
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method private a()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->P:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->N:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->R:F

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->Q:F

    .line 13
    .line 14
    sub-float/2addr v1, v2

    .line 15
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x41a00000    # 20.0f

    .line 20
    .line 21
    cmpl-float v0, v0, v2

    .line 22
    .line 23
    if-gtz v0, :cond_1

    .line 24
    .line 25
    cmpl-float v0, v1, v2

    .line 26
    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return v0

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33
    return v0
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->m:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    iget-object v3, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->i:[I

    .line 7
    .line 8
    aget v4, v3, v1

    .line 9
    .line 10
    sub-int/2addr v2, v4

    .line 11
    iput v2, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->D:I

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    aget v0, v0, v5

    .line 15
    .line 16
    aget v3, v3, v5

    .line 17
    .line 18
    sub-int/2addr v0, v3

    .line 19
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->E:I

    .line 20
    .line 21
    iget-object v6, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->C:[I

    .line 22
    .line 23
    aget v7, v6, v1

    .line 24
    .line 25
    sub-int/2addr v7, v4

    .line 26
    iput v7, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->F:I

    .line 27
    .line 28
    aget v4, v6, v5

    .line 29
    .line 30
    sub-int/2addr v4, v3

    .line 31
    iput v4, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->G:I

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    if-eq v0, v3, :cond_1

    .line 37
    .line 38
    if-eq v7, v3, :cond_1

    .line 39
    .line 40
    if-ne v4, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v5, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->H:Z

    .line 44
    .line 45
    new-instance v0, Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->D:I

    .line 51
    .line 52
    sget v2, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->T:I

    .line 53
    .line 54
    sub-int v3, v1, v2

    .line 55
    .line 56
    iget v4, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->E:I

    .line 57
    .line 58
    sget v5, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->U:I

    .line 59
    .line 60
    sub-int v6, v4, v5

    .line 61
    .line 62
    invoke-virtual {v0, v3, v6, v1, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->M:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    int-to-float v1, v1

    .line 75
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 76
    .line 77
    sget v4, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->V:I

    .line 78
    .line 79
    sub-int/2addr v3, v4

    .line 80
    int-to-float v3, v3

    .line 81
    int-to-float v6, v4

    .line 82
    iget-object v7, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->M:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {p1, v1, v3, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    iget v1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->F:I

    .line 88
    .line 89
    iget v3, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->G:I

    .line 90
    .line 91
    sub-int v5, v3, v5

    .line 92
    .line 93
    sub-int/2addr v5, v4

    .line 94
    add-int/2addr v2, v1

    .line 95
    sub-int/2addr v3, v4

    .line 96
    invoke-virtual {v0, v1, v5, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->M:Landroid/graphics/Paint;

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    int-to-float v1, v1

    .line 109
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 110
    .line 111
    add-int/2addr v0, v4

    .line 112
    int-to-float v0, v0

    .line 113
    int-to-float v2, v4

    .line 114
    iget-object v3, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->M:Landroid/graphics/Paint;

    .line 115
    .line 116
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_1
    :goto_0
    const-string/jumbo p1, "SelectableLinearLayout"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "cursorLocation is invalid"

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->eAsync(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iput-boolean v1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->H:Z

    .line 130
    .line 131
    return-void
.end method

.method private d(IIIIIIZI)[I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->V:I

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    sub-int v1, p3, v1

    .line 6
    .line 7
    mul-int/lit8 v0, v0, 0x3

    .line 8
    .line 9
    add-int/2addr p3, v0

    .line 10
    sub-int p5, p4, p5

    .line 11
    .line 12
    add-int/2addr p4, p6

    .line 13
    if-lt p1, v1, :cond_0

    .line 14
    .line 15
    if-gt p1, p3, :cond_0

    .line 16
    .line 17
    if-lt p2, p5, :cond_0

    .line 18
    .line 19
    if-gt p2, p4, :cond_0

    .line 20
    .line 21
    if-eqz p7, :cond_0

    .line 22
    .line 23
    add-int/2addr p2, p8

    .line 24
    :cond_0
    const/4 p3, 0x2

    .line 25
    new-array p3, p3, [I

    .line 26
    .line 27
    const/4 p4, 0x0

    .line 28
    aput p1, p3, p4

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    aput p2, p3, p1

    .line 32
    .line 33
    return-object p3
.end method

.method private g()[I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v2, v1, Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v0
.end method

.method private h(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->P:F

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->R:F

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    if-eq v0, p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    if-ne v0, p1, :cond_2

    .line 26
    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->a()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->J:Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout$a;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout$a;->c()V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method private i(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->N:F

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->P:F

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->Q:F

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->R:F

    .line 27
    .line 28
    return-void
.end method

.method private k(FF)I
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->D:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->V:I

    .line 4
    .line 5
    mul-int/lit8 v2, v1, 0x3

    .line 6
    .line 7
    sub-int v2, v0, v2

    .line 8
    .line 9
    mul-int/lit8 v3, v1, 0x3

    .line 10
    .line 11
    add-int/2addr v0, v3

    .line 12
    iget v3, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->E:I

    .line 13
    .line 14
    sget v4, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->U:I

    .line 15
    .line 16
    sub-int v5, v3, v4

    .line 17
    .line 18
    mul-int/lit8 v6, v1, 0x2

    .line 19
    .line 20
    sub-int/2addr v5, v6

    .line 21
    int-to-float v2, v2

    .line 22
    cmpl-float v2, p1, v2

    .line 23
    .line 24
    if-ltz v2, :cond_0

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    cmpg-float v0, p1, v0

    .line 28
    .line 29
    if-gtz v0, :cond_0

    .line 30
    .line 31
    int-to-float v0, v5

    .line 32
    cmpl-float v0, p2, v0

    .line 33
    .line 34
    if-ltz v0, :cond_0

    .line 35
    .line 36
    int-to-float v0, v3

    .line 37
    cmpg-float v0, p2, v0

    .line 38
    .line 39
    if-gtz v0, :cond_0

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->H:Z

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->F:I

    .line 48
    .line 49
    mul-int/lit8 v2, v1, 0x3

    .line 50
    .line 51
    sub-int v2, v0, v2

    .line 52
    .line 53
    mul-int/lit8 v3, v1, 0x3

    .line 54
    .line 55
    add-int/2addr v0, v3

    .line 56
    iget v3, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->G:I

    .line 57
    .line 58
    sub-int v4, v3, v4

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    mul-int/2addr v1, v5

    .line 62
    add-int/2addr v3, v1

    .line 63
    int-to-float v1, v2

    .line 64
    cmpl-float v1, p1, v1

    .line 65
    .line 66
    if-ltz v1, :cond_1

    .line 67
    .line 68
    int-to-float v0, v0

    .line 69
    cmpg-float p1, p1, v0

    .line 70
    .line 71
    if-gtz p1, :cond_1

    .line 72
    .line 73
    int-to-float p1, v4

    .line 74
    cmpl-float p1, p2, p1

    .line 75
    .line 76
    if-ltz p1, :cond_1

    .line 77
    .line 78
    int-to-float p1, v3

    .line 79
    cmpg-float p1, p2, p1

    .line 80
    .line 81
    if-gtz p1, :cond_1

    .line 82
    .line 83
    iget-boolean p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->H:Z

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    return v5

    .line 88
    :cond_1
    const/4 p1, -0x1

    .line 89
    return p1
.end method

.method private l(Landroid/view/MotionEvent;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->I:Z

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {p0, v1, v2}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->k(FF)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    if-eq v1, v0, :cond_0

    .line 26
    .line 27
    iput-boolean v9, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->I:Z

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->e:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->J:Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout$a;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout$a;->a()V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->i(Landroid/view/MotionEvent;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->h(Landroid/view/MotionEvent;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_2
    const/4 v10, 0x0

    .line 47
    if-eq v0, v9, :cond_6

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    if-ne v0, v1, :cond_3

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_3
    const/4 v1, 0x2

    .line 55
    if-ne v0, v1, :cond_8

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->g()[I

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    float-to-int v2, v2

    .line 73
    aget v3, v0, v10

    .line 74
    .line 75
    sub-int/2addr v2, v3

    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    float-to-int v3, v3

    .line 81
    aget v0, v0, v9

    .line 82
    .line 83
    sub-int/2addr v3, v0

    .line 84
    iget v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->e:I

    .line 85
    .line 86
    if-ne v0, v9, :cond_4

    .line 87
    .line 88
    iget v4, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->D:I

    .line 89
    .line 90
    iget v5, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->E:I

    .line 91
    .line 92
    sget v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->U:I

    .line 93
    .line 94
    sget v6, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->V:I

    .line 95
    .line 96
    mul-int/lit8 v7, v6, 0x2

    .line 97
    .line 98
    add-int/2addr v7, v0

    .line 99
    neg-int v8, v0

    .line 100
    iget-boolean v11, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->H:Z

    .line 101
    .line 102
    mul-int/lit8 v12, v6, 0x2

    .line 103
    .line 104
    move-object v0, p0

    .line 105
    move v1, v2

    .line 106
    move v2, v3

    .line 107
    move v3, v4

    .line 108
    move v4, v5

    .line 109
    move v5, v7

    .line 110
    move v6, v8

    .line 111
    move v7, v11

    .line 112
    move v8, v12

    .line 113
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->d(IIIIIIZI)[I

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    aget v2, v0, v10

    .line 118
    .line 119
    aget v3, v0, v9

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    if-ne v0, v1, :cond_5

    .line 123
    .line 124
    iget v4, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->F:I

    .line 125
    .line 126
    iget v5, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->G:I

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    sget v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->V:I

    .line 130
    .line 131
    mul-int/lit8 v7, v0, 0x2

    .line 132
    .line 133
    iget-boolean v8, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->H:Z

    .line 134
    .line 135
    neg-int v0, v0

    .line 136
    mul-int/lit8 v11, v0, 0x2

    .line 137
    .line 138
    move-object v0, p0

    .line 139
    move v1, v2

    .line 140
    move v2, v3

    .line 141
    move v3, v4

    .line 142
    move v4, v5

    .line 143
    move v5, v6

    .line 144
    move v6, v7

    .line 145
    move v7, v8

    .line 146
    move v8, v11

    .line 147
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->d(IIIIIIZI)[I

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    aget v2, v0, v10

    .line 152
    .line 153
    aget v3, v0, v9

    .line 154
    .line 155
    :cond_5
    :goto_0
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->p(II)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->P:F

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->R:F

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    :goto_1
    iput-boolean v10, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->I:Z

    .line 172
    .line 173
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->a()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->J:Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout$a;

    .line 180
    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout$a;->b()V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->J:Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout$a;

    .line 188
    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout$a;->c()V

    .line 192
    .line 193
    .line 194
    :cond_8
    :goto_2
    return-void
.end method

.method private m(II)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->o(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->i:[I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->r(I)[I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->m:[I

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->r(I)[I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->C:[I

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->f:I

    .line 22
    .line 23
    iput p2, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->h:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "selectContent start:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, " end:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "SelectableLinearLayout"

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->dAsync(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private p(II)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->c(II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, -0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget p2, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->e:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p2, v0, :cond_1

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->f:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget v1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->h:I

    .line 18
    .line 19
    :goto_0
    if-ne p1, v1, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    if-ne p2, v0, :cond_7

    .line 23
    .line 24
    iget p2, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->f:I

    .line 25
    .line 26
    if-ge p1, p2, :cond_3

    .line 27
    .line 28
    iget p2, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->h:I

    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->f:I

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_3
    if-le p1, p2, :cond_4

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->h:I

    .line 36
    .line 37
    if-ge p1, v1, :cond_4

    .line 38
    .line 39
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->f:I

    .line 40
    .line 41
    move p2, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_4
    if-ne p1, p2, :cond_5

    .line 44
    .line 45
    iget p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->h:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_5
    iget p2, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->h:I

    .line 49
    .line 50
    if-ne p1, p2, :cond_6

    .line 51
    .line 52
    add-int/lit8 p1, p2, -0x1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_6
    const/4 v1, 0x2

    .line 56
    iput v1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->e:I

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_7
    iget p2, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->h:I

    .line 60
    .line 61
    if-le p1, p2, :cond_8

    .line 62
    .line 63
    iget p2, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->f:I

    .line 64
    .line 65
    :goto_1
    move v3, p2

    .line 66
    move p2, p1

    .line 67
    move p1, v3

    .line 68
    goto :goto_2

    .line 69
    :cond_8
    if-ge p1, p2, :cond_9

    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->f:I

    .line 72
    .line 73
    if-le p1, v1, :cond_9

    .line 74
    .line 75
    move p2, p1

    .line 76
    move p1, v1

    .line 77
    goto :goto_2

    .line 78
    :cond_9
    if-ne p1, p2, :cond_a

    .line 79
    .line 80
    iget p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->f:I

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_a
    iget p2, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->f:I

    .line 84
    .line 85
    if-ne p1, p2, :cond_b

    .line 86
    .line 87
    add-int/lit8 p1, p2, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_b
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->e:I

    .line 91
    .line 92
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "newStartIndex is "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, " newEndIndex is "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string/jumbo v2, "SelectableLinearLayout"

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->iAsync(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->m(II)V

    .line 126
    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public D()[I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [I

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iget v2, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->f:I

    .line 25
    .line 26
    aput v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iget v2, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->h:I

    .line 30
    .line 31
    aput v2, v0, v1

    .line 32
    .line 33
    return-object v0
.end method

.method public F(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    instance-of v3, v2, Lcx3/a;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    check-cast v2, Lcx3/a;

    .line 33
    .line 34
    invoke-interface {v2, p1}, Lcx3/a;->F(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void
.end method

.method public F0()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    check-cast v0, Ljava/lang/CharSequence;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->e()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    iget v1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->f:I

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    if-eq v1, v2, :cond_3

    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->h:I

    .line 36
    .line 37
    if-le v2, v1, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-le v2, v1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget v1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->f:I

    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->h:I

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_3
    :goto_0
    return-object v0
.end method

.method public K()Lcom/tencent/qqnt/aio/menu/ap;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqnt/aio/menu/ap;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    aget v0, v0, v1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    iget v2, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->f:I

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->r(I)[I

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    aget v2, v2, v3

    .line 42
    .line 43
    iget v4, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->h:I

    .line 44
    .line 45
    invoke-virtual {p0, v4}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->r(I)[I

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aget v3, v4, v3

    .line 50
    .line 51
    new-instance v4, Lcom/tencent/qqnt/aio/menu/ap;

    .line 52
    .line 53
    invoke-direct {v4, v2, v3, v0, v1}, Lcom/tencent/qqnt/aio/menu/ap;-><init>(IIII)V

    .line 54
    .line 55
    .line 56
    return-object v4
.end method

.method public V()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    instance-of v3, v2, Lcx3/a;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    check-cast v2, Lcx3/a;

    .line 33
    .line 34
    invoke-interface {v2}, Lcx3/a;->V()V

    .line 35
    .line 36
    .line 37
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void
.end method

.method public b0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->d:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->contentLength()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->m(II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public c(II)I
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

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
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v1

    .line 32
    .line 33
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    new-array v0, v1, [I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 47
    .line 48
    .line 49
    aget v1, v0, v3

    .line 50
    .line 51
    sub-int v1, p1, v1

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    sub-int/2addr v1, v4

    .line 58
    aget v0, v0, v2

    .line 59
    .line 60
    sub-int v0, p2, v0

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sub-int/2addr v0, v2

    .line 67
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    move v4, v3

    .line 72
    move v5, v4

    .line 73
    :goto_0
    if-ge v4, v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    instance-of v7, v6, Lcx3/a;

    .line 80
    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    move-object v7, v6

    .line 84
    check-cast v7, Lcx3/a;

    .line 85
    .line 86
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-le v1, v8, :cond_1

    .line 91
    .line 92
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-ge v1, v8, :cond_1

    .line 97
    .line 98
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-le v0, v8, :cond_1

    .line 103
    .line 104
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-ge v0, v6, :cond_1

    .line 109
    .line 110
    iput-object v7, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->L:Lcx3/a;

    .line 111
    .line 112
    invoke-interface {v7, p1, p2}, Lcx3/a;->c(II)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    add-int/2addr v5, p1

    .line 117
    return v5

    .line 118
    :cond_1
    invoke-interface {v7}, Lcx3/a;->contentLength()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    add-int/2addr v5, v6

    .line 123
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    move v0, v3

    .line 127
    :goto_1
    if-ge v3, v2, :cond_6

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    instance-of v4, v1, Lcx3/a;

    .line 134
    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    check-cast v1, Lcx3/a;

    .line 138
    .line 139
    iget-object v4, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->L:Lcx3/a;

    .line 140
    .line 141
    if-ne v4, v1, :cond_4

    .line 142
    .line 143
    invoke-interface {v4, p1, p2}, Lcx3/a;->c(II)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    add-int/2addr v0, p1

    .line 148
    return v0

    .line 149
    :cond_4
    invoke-interface {v1}, Lcx3/a;->contentLength()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    add-int/2addr v0, v1

    .line 154
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    const/4 p1, -0x1

    .line 158
    return p1
.end method

.method public contentLength()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    move v2, v1

    .line 30
    :goto_0
    if-ge v1, v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    instance-of v4, v3, Lcx3/a;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    check-cast v3, Lcx3/a;

    .line 41
    .line 42
    invoke-interface {v3}, Lcx3/a;->contentLength()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    add-int/2addr v2, v3

    .line 47
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return v2
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->d:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->b(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->K:Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout$b;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->K:Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout$b;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout$b;->a()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x1

    .line 45
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x3

    .line 52
    if-ne v0, v1, :cond_3

    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->K:Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout$b;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout$b;->b()V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1
.end method

.method public e()Ljava/lang/CharSequence;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    check-cast v0, Ljava/lang/CharSequence;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-ge v2, v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    instance-of v4, v3, Lcx3/a;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    check-cast v3, Lcx3/a;

    .line 41
    .line 42
    invoke-interface {v3}, Lcx3/a;->e()Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public f()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    return-object p0
.end method

.method public i0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->d:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->V()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->d:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->H:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public j()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->d:Z

    .line 25
    .line 26
    return v0
.end method

.method public n(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->d:Z

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "SelectableLinearLayout"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "is selecting"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->dAsync(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->contentLength()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->d:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const v2, 0x7f061520

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const v2, 0x7f061521

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object v2, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->M:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    const p1, 0x7f061522

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const p1, 0x7f061523

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->F(I)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->m(II)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public o(II)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->d:Z

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo p1, "SelectableLinearLayout"

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "highLightContent is not selecting"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->dAsync(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    move v3, v2

    .line 56
    move v4, v3

    .line 57
    :goto_0
    if-ge v3, v0, :cond_6

    .line 58
    .line 59
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    instance-of v6, v5, Lcx3/a;

    .line 64
    .line 65
    if-eqz v6, :cond_5

    .line 66
    .line 67
    check-cast v5, Lcx3/a;

    .line 68
    .line 69
    invoke-interface {v5}, Lcx3/a;->contentLength()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-le p1, v6, :cond_2

    .line 74
    .line 75
    invoke-interface {v5}, Lcx3/a;->V()V

    .line 76
    .line 77
    .line 78
    sub-int/2addr p1, v6

    .line 79
    sub-int/2addr p2, v6

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-interface {v5}, Lcx3/a;->V()V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    if-gt p2, v6, :cond_4

    .line 88
    .line 89
    move v4, p2

    .line 90
    move v6, v1

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    sub-int/2addr p2, v6

    .line 93
    move v7, v4

    .line 94
    move v4, p2

    .line 95
    move p2, v6

    .line 96
    move v6, v7

    .line 97
    :goto_1
    invoke-interface {v5, p1, p2}, Lcx3/a;->o(II)V

    .line 98
    .line 99
    .line 100
    move p1, v2

    .line 101
    move p2, v4

    .line 102
    move v4, v6

    .line 103
    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->H:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->H:Z

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->l(Landroid/view/MotionEvent;)V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->S:Lcom/tencent/qqnt/aio/widget/DoubleClickDetector;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/widget/DoubleClickDetector;->j(Landroid/view/MotionEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1
.end method

.method public r(I)[I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [I

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    instance-of v4, v3, Lcx3/a;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    check-cast v3, Lcx3/a;

    .line 39
    .line 40
    invoke-interface {v3}, Lcx3/a;->contentLength()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-le p1, v4, :cond_1

    .line 45
    .line 46
    sub-int/2addr p1, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-interface {v3, p1}, Lcx3/a;->r(I)[I

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    :goto_2
    return-object v0
.end method

.method public setOnDoubleClickListener(Lcom/tencent/qqnt/aio/widget/i;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->S:Lcom/tencent/qqnt/aio/widget/DoubleClickDetector;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/widget/DoubleClickDetector;->k(Lcom/tencent/qqnt/aio/widget/i;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setOnTouchViewListener(Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->K:Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout$b;

    .line 17
    .line 18
    return-void
.end method

.method public setTouchCursorListener(Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iput-object p1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->J:Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout$a;

    .line 17
    .line 18
    return-void
.end method

.method public u0()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->e:I

    .line 25
    .line 26
    return v0
.end method

.method public z0()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->h:I

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;->f:I

    .line 27
    .line 28
    sub-int/2addr v0, v1

    .line 29
    return v0
.end method
