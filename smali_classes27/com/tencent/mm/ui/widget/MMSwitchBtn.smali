.class public Lcom/tencent/mm/ui/widget/MMSwitchBtn;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/MMSwitchBtn$ISwitch;,
        Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;
    }
.end annotation


# instance fields
.field public C:F

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:Z

.field public I:Landroid/graphics/Paint;

.field public J:Landroid/graphics/RectF;

.field public K:Landroid/graphics/RectF;

.field public L:I

.field public M:I

.field public N:I

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Landroid/os/Vibrator;

.field public U:Landroid/content/Context;

.field public V:Z

.field public W:Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;

.field public a:F

.field public a0:Lcom/tencent/mm/ui/widget/MMSwitchBtn$ISwitch;

.field public b:F

.field public b0:Z

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 33
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->i:Z

    .line 35
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->j:Z

    .line 36
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->H:Z

    .line 37
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->I:Landroid/graphics/Paint;

    .line 38
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->J:Landroid/graphics/RectF;

    .line 39
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->K:Landroid/graphics/RectF;

    .line 40
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->Q:Z

    .line 41
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->R:Z

    .line 42
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->S:Z

    .line 43
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->V:Z

    .line 44
    new-instance v1, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;-><init>(Lcom/tencent/mm/ui/widget/MMSwitchBtn;Lcom/tencent/mm/ui/widget/MMSwitchBtn$1;)V

    iput-object v1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->W:Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;

    .line 45
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->b0:Z

    .line 46
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->U:Landroid/content/Context;

    .line 47
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 17
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->i:Z

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->j:Z

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->H:Z

    .line 21
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->I:Landroid/graphics/Paint;

    .line 22
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->J:Landroid/graphics/RectF;

    .line 23
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->K:Landroid/graphics/RectF;

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->Q:Z

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->R:Z

    .line 26
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->S:Z

    .line 27
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->V:Z

    .line 28
    new-instance v1, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;-><init>(Lcom/tencent/mm/ui/widget/MMSwitchBtn;Lcom/tencent/mm/ui/widget/MMSwitchBtn$1;)V

    iput-object v1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->W:Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->b0:Z

    .line 30
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->U:Landroid/content/Context;

    .line 31
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->b()V

    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 2
    iput-boolean p3, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->i:Z

    .line 3
    iput-boolean p3, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->j:Z

    .line 4
    iput-boolean p3, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->H:Z

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->I:Landroid/graphics/Paint;

    .line 6
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->J:Landroid/graphics/RectF;

    .line 7
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->K:Landroid/graphics/RectF;

    .line 8
    iput-boolean p3, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->Q:Z

    .line 9
    iput-boolean p3, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->R:Z

    .line 10
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->S:Z

    .line 11
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->V:Z

    .line 12
    new-instance v0, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;-><init>(Lcom/tencent/mm/ui/widget/MMSwitchBtn;Lcom/tencent/mm/ui/widget/MMSwitchBtn$1;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->W:Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;

    .line 13
    iput-boolean p3, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->b0:Z

    .line 14
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->U:Landroid/content/Context;

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->b()V

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/MMSwitchBtn;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->H:Z

    return p0
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/MMSwitchBtn;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->H:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/MMSwitchBtn;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->b0:Z

    return p0
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/MMSwitchBtn;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->i:Z

    return p1
.end method

.method public static synthetic c(Lcom/tencent/mm/ui/widget/MMSwitchBtn;)Lcom/tencent/mm/ui/widget/MMSwitchBtn$ISwitch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->a0:Lcom/tencent/mm/ui/widget/MMSwitchBtn$ISwitch;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/mm/ui/widget/MMSwitchBtn;Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->c(Z)V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/mm/ui/widget/MMSwitchBtn;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->K:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 22
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->K:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget v1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->d:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->b(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->b(Z)V

    :goto_0
    return-void
.end method

.method public final a(F)V
    .locals 2

    .line 15
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->K:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, p1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->Q:Z

    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->c(Z)V

    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->MMSwitchBtn:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->Component:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    sget p2, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->MMSwitchBtn_on_color:I

    iget v1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->F:I

    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->M:I

    .line 6
    sget p2, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->MMSwitchBtn_off_color:I

    iget v1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->E:I

    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->L:I

    .line 7
    sget p2, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->MMSwitchBtn_slide_color:I

    iget v1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->D:I

    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->N:I

    .line 8
    sget p2, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->MMSwitchBtn_on_text:I

    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->O:Ljava/lang/String;

    .line 9
    sget p2, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->MMSwitchBtn_off_text:I

    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->P:Ljava/lang/String;

    .line 10
    sget p2, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->Component_checked:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->R:Z

    .line 11
    sget p2, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->Component_enabled:I

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->S:Z

    .line 12
    iget-boolean p2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->R:Z

    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->H:Z

    .line 13
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 14
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 21
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final a(FF)Z
    .locals 3

    .line 18
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->k:I

    int-to-float v1, v1

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr v1, v2

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-nez v0, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_1
    div-float/2addr p1, p2

    .line 19
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x40400000    # 3.0f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final b()V
    .locals 3

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701fb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->l:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07020c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->m:F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07020e

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->C:F

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0601e9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->D:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0601ea

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->E:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0601eb

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->F:I

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->G:I

    .line 10
    iget v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->F:I

    iput v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->M:I

    .line 11
    iget v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->E:I

    iput v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->L:I

    .line 12
    iget v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->D:I

    iput v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->N:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->k:I

    .line 14
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->U:Landroid/content/Context;

    const-string/jumbo v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->T:Landroid/os/Vibrator;

    return-void
.end method

.method public final b(Z)V
    .locals 5

    .line 16
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->T:Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0xa

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->V:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 19
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->H:Z

    .line 20
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->i:Z

    .line 21
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->W:Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    .line 22
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->W:Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;

    iput p1, v0, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;->a:I

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->c()V

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->a0:Lcom/tencent/mm/ui/widget/MMSwitchBtn$ISwitch;

    if-eqz p1, :cond_1

    .line 26
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->H:Z

    invoke-interface {p1, v0}, Lcom/tencent/mm/ui/widget/MMSwitchBtn$ISwitch;->onStatusChange(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->i:Z

    .line 28
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->W:Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;

    invoke-virtual {v2}, Landroid/view/animation/Animation;->reset()V

    if-eqz p1, :cond_3

    .line 29
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->W:Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;

    iget v1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->e:I

    int-to-long v1, v1

    iget-object v3, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->K:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    float-to-long v3, v3

    sub-long/2addr v1, v3

    iget v3, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->l:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, p1, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;->c:J

    .line 30
    iput v0, p1, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;->a:I

    goto :goto_0

    .line 31
    :cond_3
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->W:Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;

    iget-object v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->K:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    float-to-long v2, v0

    iput-wide v2, p1, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;->c:J

    .line 32
    iput v1, p1, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;->a:I

    .line 33
    :goto_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->W:Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;

    iget-object v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->K:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iput v0, p1, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;->b:F

    .line 34
    iget-wide v0, p1, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;->c:J

    const-wide/16 v2, 0x96

    mul-long/2addr v0, v2

    iget v2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->e:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 35
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->W:Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;

    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final c()V
    .locals 4

    .line 3
    iget v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->h:I

    iget v1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->g:I

    if-ge v0, v1, :cond_0

    .line 4
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->K:Landroid/graphics/RectF;

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget v3, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->l:I

    add-int/2addr v1, v3

    int-to-float v1, v1

    iput v1, v2, Landroid/graphics/RectF;->top:F

    int-to-float v0, v0

    add-float/2addr v1, v0

    mul-int/lit8 v3, v3, 0x2

    int-to-float v0, v3

    sub-float/2addr v1, v0

    .line 5
    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->K:Landroid/graphics/RectF;

    iget v2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->l:I

    int-to-float v3, v2

    iput v3, v0, Landroid/graphics/RectF;->top:F

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 7
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 8
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->H:Z

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->K:Landroid/graphics/RectF;

    iget v1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->e:I

    iget v2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->l:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 10
    iget v1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->f:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    goto :goto_1

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->K:Landroid/graphics/RectF;

    iget v1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->l:I

    int-to-float v2, v1

    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 12
    iget v2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->C:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    add-int/2addr v2, v1

    int-to-float v1, v2

    iput v1, v0, Landroid/graphics/RectF;->right:F

    :goto_1
    return-void
.end method

.method public final c(Z)V
    .locals 4

    .line 13
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->K:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->l:I

    int-to-float v3, v2

    cmpg-float v1, v1, v3

    if-gez v1, :cond_0

    .line 14
    iput v3, v0, Landroid/graphics/RectF;->left:F

    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->e:I

    add-int/2addr v0, v2

    int-to-float v0, v0

    const v1, 0x7f07020f

    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07020e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int/2addr p1, v2

    int-to-float p1, p1

    sub-float/2addr v0, p1

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->K:Landroid/graphics/RectF;

    iget v2, p1, Landroid/graphics/RectF;->left:F

    cmpl-float v2, v2, v0

    if-lez v2, :cond_2

    .line 18
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 19
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->Q:Z

    if-eqz v0, :cond_3

    .line 20
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->C:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/RectF;->right:F

    goto :goto_0

    .line 21
    :cond_3
    iget v0, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 22
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070212

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->l:I

    sub-int/2addr p1, v0

    int-to-float p1, p1

    .line 23
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->K:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v1, v1, p1

    if-lez v1, :cond_4

    .line 24
    iput p1, v0, Landroid/graphics/RectF;->right:F

    :cond_4
    return-void
.end method

.method public isCheck()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->S:Z

    .line 2
    .line 3
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->H:Z

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->b(Z)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->a(Z)V

    .line 10
    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->j:Z

    .line 13
    .line 14
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x437f0000    # 255.0f

    .line 6
    .line 7
    const/16 v2, 0xff

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->isCheck()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->M:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->L:I

    .line 21
    .line 22
    :goto_0
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->I:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->isCheck()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x4c

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x7

    .line 37
    :goto_1
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->I:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->J:Landroid/graphics/RectF;

    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->m:F

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->I:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->L:I

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->I:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->I:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->J:Landroid/graphics/RectF;

    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->m:F

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->I:Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-virtual {p1, v0, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->I:Landroid/graphics/Paint;

    .line 74
    .line 75
    iget v3, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->M:I

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->I:Landroid/graphics/Paint;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->K:Landroid/graphics/RectF;

    .line 83
    .line 84
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 85
    .line 86
    iget v4, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->l:I

    .line 87
    .line 88
    int-to-float v4, v4

    .line 89
    sub-float/2addr v3, v4

    .line 90
    iget v4, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->e:I

    .line 91
    .line 92
    int-to-float v4, v4

    .line 93
    div-float/2addr v3, v4

    .line 94
    mul-float/2addr v3, v1

    .line 95
    float-to-int v3, v3

    .line 96
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->J:Landroid/graphics/RectF;

    .line 104
    .line 105
    iget v3, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->m:F

    .line 106
    .line 107
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->I:Landroid/graphics/Paint;

    .line 108
    .line 109
    invoke-virtual {p1, v0, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->I:Landroid/graphics/Paint;

    .line 113
    .line 114
    iget v3, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->N:I

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->K:Landroid/graphics/RectF;

    .line 120
    .line 121
    iget v3, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->C:F

    .line 122
    .line 123
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->I:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {p1, v0, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->O:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->P:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    new-instance v0, Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const v4, 0x7f0701f6

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 153
    .line 154
    .line 155
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const v4, 0x7f0617fe

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 172
    .line 173
    .line 174
    const/4 v3, 0x1

    .line 175
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 176
    .line 177
    .line 178
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->K:Landroid/graphics/RectF;

    .line 179
    .line 180
    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 181
    .line 182
    iget v5, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->l:I

    .line 183
    .line 184
    int-to-float v5, v5

    .line 185
    sub-float/2addr v4, v5

    .line 186
    iget v5, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->e:I

    .line 187
    .line 188
    int-to-float v5, v5

    .line 189
    div-float/2addr v4, v5

    .line 190
    mul-float/2addr v4, v1

    .line 191
    float-to-int v1, v4

    .line 192
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    new-instance v4, Landroid/graphics/Rect;

    .line 197
    .line 198
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->O:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    const/4 v7, 0x0

    .line 208
    invoke-virtual {v0, v5, v7, v6, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 212
    .line 213
    .line 214
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->J:Landroid/graphics/RectF;

    .line 215
    .line 216
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 217
    .line 218
    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 219
    .line 220
    add-float/2addr v6, v5

    .line 221
    const/high16 v5, 0x40000000    # 2.0f

    .line 222
    .line 223
    div-float/2addr v6, v5

    .line 224
    iget v7, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->C:F

    .line 225
    .line 226
    sub-float/2addr v6, v7

    .line 227
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-static {v7, v3}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    int-to-float v7, v7

    .line 236
    add-float/2addr v6, v7

    .line 237
    iget-object v7, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->J:Landroid/graphics/RectF;

    .line 238
    .line 239
    iget v8, v7, Landroid/graphics/RectF;->top:F

    .line 240
    .line 241
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 242
    .line 243
    add-float/2addr v8, v7

    .line 244
    div-float/2addr v8, v5

    .line 245
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    int-to-float v4, v4

    .line 250
    div-float/2addr v4, v5

    .line 251
    add-float/2addr v8, v4

    .line 252
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-static {v4, v3}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    int-to-float v4, v4

    .line 261
    sub-float/2addr v8, v4

    .line 262
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->O:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {p1, v4, v6, v8, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 265
    .line 266
    .line 267
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->J:Landroid/graphics/RectF;

    .line 268
    .line 269
    iget v6, v4, Landroid/graphics/RectF;->left:F

    .line 270
    .line 271
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 272
    .line 273
    add-float/2addr v6, v4

    .line 274
    div-float/2addr v6, v5

    .line 275
    iget v4, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->C:F

    .line 276
    .line 277
    add-float/2addr v6, v4

    .line 278
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-static {v4, v3}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    int-to-float v3, v3

    .line 287
    sub-float/2addr v6, v3

    .line 288
    sub-int/2addr v2, v1

    .line 289
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 290
    .line 291
    .line 292
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->P:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {p1, v1, v6, v8, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 295
    .line 296
    .line 297
    :cond_3
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    sub-int/2addr p4, p2

    .line 5
    iput p4, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->f:I

    .line 6
    .line 7
    sub-int/2addr p5, p3

    .line 8
    iput p5, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->g:I

    .line 9
    .line 10
    iget p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->C:F

    .line 11
    .line 12
    const/high16 p2, 0x40000000    # 2.0f

    .line 13
    .line 14
    mul-float/2addr p1, p2

    .line 15
    float-to-int p1, p1

    .line 16
    sub-int/2addr p4, p1

    .line 17
    iget p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->l:I

    .line 18
    .line 19
    mul-int/lit8 p1, p1, 0x2

    .line 20
    .line 21
    sub-int/2addr p4, p1

    .line 22
    iput p4, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->e:I

    .line 23
    .line 24
    div-int/lit8 p4, p4, 0x2

    .line 25
    .line 26
    iput p4, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->d:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const p2, 0x7f070208

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->h:I

    .line 40
    .line 41
    iget p2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->g:I

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    if-ge p1, p2, :cond_0

    .line 45
    .line 46
    iget-object p4, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->J:Landroid/graphics/RectF;

    .line 47
    .line 48
    sub-int/2addr p2, p1

    .line 49
    div-int/lit8 p2, p2, 0x2

    .line 50
    .line 51
    int-to-float p2, p2

    .line 52
    iput p2, p4, Landroid/graphics/RectF;->top:F

    .line 53
    .line 54
    int-to-float p1, p1

    .line 55
    add-float/2addr p2, p1

    .line 56
    iput p2, p4, Landroid/graphics/RectF;->bottom:F

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->J:Landroid/graphics/RectF;

    .line 60
    .line 61
    iput p3, p1, Landroid/graphics/RectF;->top:F

    .line 62
    .line 63
    int-to-float p2, p2

    .line 64
    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 65
    .line 66
    :goto_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->J:Landroid/graphics/RectF;

    .line 67
    .line 68
    iput p3, p1, Landroid/graphics/RectF;->left:F

    .line 69
    .line 70
    iget p2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->f:I

    .line 71
    .line 72
    int-to-float p2, p2

    .line 73
    iput p2, p1, Landroid/graphics/RectF;->right:F

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->c()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->I:Landroid/graphics/Paint;

    .line 79
    .line 80
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->I:Landroid/graphics/Paint;

    .line 86
    .line 87
    iget p2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->E:I

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_9

    .line 20
    .line 21
    if-eq v0, v1, :cond_6

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-eq v0, v3, :cond_3

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    if-eq v0, p1, :cond_2

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->Q:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->a()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->a(Z)V

    .line 37
    .line 38
    .line 39
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->j:Z

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->j:Z

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->a(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->a:F

    .line 55
    .line 56
    sub-float/2addr v0, v2

    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->a(F)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget v2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->a:F

    .line 66
    .line 67
    sub-float/2addr v0, v2

    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget v3, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->b:F

    .line 73
    .line 74
    sub-float/2addr v2, v3

    .line 75
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->a(FF)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->j:Z

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->a(Z)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->a:F

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->b:F

    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    iget-wide v5, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->c:J

    .line 105
    .line 106
    sub-long/2addr v3, v5

    .line 107
    const-wide/16 v5, 0x12c

    .line 108
    .line 109
    cmp-long p1, v3, v5

    .line 110
    .line 111
    if-gez p1, :cond_7

    .line 112
    .line 113
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->Q:Z

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_7
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->H:Z

    .line 117
    .line 118
    if-nez p1, :cond_8

    .line 119
    .line 120
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->Q:Z

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_8
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->Q:Z

    .line 124
    .line 125
    :goto_1
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->H:Z

    .line 126
    .line 127
    xor-int/2addr p1, v1

    .line 128
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->b(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v2}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->a(Z)V

    .line 132
    .line 133
    .line 134
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->j:Z

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iput v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->a:F

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iput p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->b:F

    .line 151
    .line 152
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    iput-wide v3, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->c:J

    .line 157
    .line 158
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->j:Z

    .line 159
    .line 160
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->H:Z

    .line 161
    .line 162
    const v0, 0x7f07020e

    .line 163
    .line 164
    .line 165
    const v2, 0x7f07020f

    .line 166
    .line 167
    .line 168
    if-eqz p1, :cond_a

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->K:Landroid/graphics/RectF;

    .line 171
    .line 172
    iget v3, p1, Landroid/graphics/RectF;->left:F

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    sub-int/2addr v2, v0

    .line 191
    int-to-float v0, v2

    .line 192
    sub-float/2addr v3, v0

    .line 193
    iput v3, p1, Landroid/graphics/RectF;->left:F

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_a
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->K:Landroid/graphics/RectF;

    .line 197
    .line 198
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    sub-int/2addr v2, v0

    .line 217
    int-to-float v0, v2

    .line 218
    add-float/2addr v3, v0

    .line 219
    iput v3, p1, Landroid/graphics/RectF;->right:F

    .line 220
    .line 221
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 222
    .line 223
    .line 224
    :goto_3
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->j:Z

    .line 225
    .line 226
    if-eqz p1, :cond_b

    .line 227
    .line 228
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 229
    .line 230
    .line 231
    :cond_b
    return v1
.end method

.method public setCheck(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->H:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->H:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->c()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->i:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->S:Z

    .line 5
    .line 6
    return-void
.end method

.method public setOffColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->L:I

    .line 2
    .line 3
    return-void
.end method

.method public setRemoveAnimateEndPost(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSlideAnimationEnabled(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->V:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->V:Z

    .line 6
    .line 7
    if-nez p1, :cond_2

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->i:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->W:Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;

    .line 15
    .line 16
    iget p1, p1, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;->a:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v0

    .line 23
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->H:Z

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->c()V

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->i:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public setSwitchListener(Lcom/tencent/mm/ui/widget/MMSwitchBtn$ISwitch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->a0:Lcom/tencent/mm/ui/widget/MMSwitchBtn$ISwitch;

    .line 2
    .line 3
    return-void
.end method

.method public updateDescription(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const v0, 0x7f1273f6

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x7f1273fc

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
