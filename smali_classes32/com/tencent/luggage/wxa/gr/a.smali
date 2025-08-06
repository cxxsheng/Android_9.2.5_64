.class public abstract Lcom/tencent/luggage/wxa/gr/a;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/gr/a$f;,
        Lcom/tencent/luggage/wxa/gr/a$d;,
        Lcom/tencent/luggage/wxa/gr/a$e;
    }
.end annotation


# static fields
.field public static final O:[I


# instance fields
.field public C:F

.field public D:I

.field public E:Z

.field public F:Landroid/graphics/Rect;

.field public G:I

.field public H:I

.field public I:J

.field public final J:Lcom/tencent/luggage/wxa/un/b0;

.field public K:Ljava/lang/Runnable;

.field public L:F

.field public M:F

.field public N:Landroid/view/MotionEvent;

.field public a:I

.field public b:F

.field public c:Z

.field public d:Landroid/view/View;

.field public e:Lcom/tencent/luggage/wxa/gr/c;

.field public f:F

.field public g:I

.field public h:I

.field public i:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Landroid/graphics/drawable/Drawable;

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/gr/a;->O:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x1
        0x2
        0x8
        0xb
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/gr/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040016

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/gr/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x3e99999a    # 0.3f

    .line 4
    iput v0, p0, Lcom/tencent/luggage/wxa/gr/a;->b:F

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/gr/a;->c:Z

    const/high16 v1, -0x67000000

    .line 6
    iput v1, p0, Lcom/tencent/luggage/wxa/gr/a;->D:I

    .line 7
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/gr/a;->F:Landroid/graphics/Rect;

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/tencent/luggage/wxa/gr/a;->H:I

    .line 9
    new-instance v2, Lcom/tencent/luggage/wxa/un/b0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/gr/a;->J:Lcom/tencent/luggage/wxa/un/b0;

    .line 10
    new-instance v2, Lcom/tencent/luggage/wxa/gr/a$f;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/tencent/luggage/wxa/gr/a$f;-><init>(Lcom/tencent/luggage/wxa/gr/a;Lcom/tencent/luggage/wxa/gr/a$a;)V

    invoke-static {p0, v2}, Lcom/tencent/luggage/wxa/gr/c;->a(Landroid/view/ViewGroup;Lcom/tencent/luggage/wxa/gr/c$c;)Lcom/tencent/luggage/wxa/gr/c;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/luggage/wxa/gr/a;->e:Lcom/tencent/luggage/wxa/gr/c;

    .line 11
    sget-object v2, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->SwipeBackLayout:[I

    const v3, 0x7f13040c

    invoke-virtual {p1, p2, v2, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 12
    sget p2, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->SwipeBackLayout_edge_size:I

    const/4 p3, -0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    if-lez p2, :cond_0

    .line 13
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/gr/a;->setEdgeSize(I)V

    .line 14
    :cond_0
    sget-object p2, Lcom/tencent/luggage/wxa/gr/a;->O:[I

    sget p3, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->SwipeBackLayout_edge_flag:I

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    aget p2, p2, p3

    .line 15
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/gr/a;->setEdgeTrackingEnabled(I)V

    .line 16
    sget p2, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->SwipeBackLayout_shadow_left:I

    const p3, 0x7f0848b0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    .line 17
    sget p3, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->SwipeBackLayout_shadow_top:I

    const v1, 0x7f0848b4

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    .line 18
    sget v1, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->SwipeBackLayout_shadow_right:I

    const v2, 0x7f0848b3

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 19
    sget v2, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->SwipeBackLayout_shadow_bottom:I

    const v3, 0x7f0848af

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    .line 20
    invoke-virtual {p0, p2, v0}, Lcom/tencent/luggage/wxa/gr/a;->a(II)V

    const/4 p2, 0x4

    .line 21
    invoke-virtual {p0, p3, p2}, Lcom/tencent/luggage/wxa/gr/a;->a(II)V

    const/4 p2, 0x2

    .line 22
    invoke-virtual {p0, v1, p2}, Lcom/tencent/luggage/wxa/gr/a;->a(II)V

    const/16 p2, 0x8

    .line 23
    invoke-virtual {p0, v2, p2}, Lcom/tencent/luggage/wxa/gr/a;->a(II)V

    .line 24
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x43c80000    # 400.0f

    mul-float/2addr p1, p2

    .line 26
    iget-object p2, p0, Lcom/tencent/luggage/wxa/gr/a;->e:Lcom/tencent/luggage/wxa/gr/c;

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gr/c;->c(F)V

    .line 27
    iget-object p2, p0, Lcom/tencent/luggage/wxa/gr/a;->e:Lcom/tencent/luggage/wxa/gr/c;

    const/high16 p3, 0x40000000    # 2.0f

    mul-float/2addr p1, p3

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gr/c;->b(F)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/gr/a;F)F
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/gr/a;->f:F

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/gr/a;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/gr/a;->G:I

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/gr/a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/gr/a;->d:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/gr/a;F)F
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/gr/a;->M:F

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/gr/a;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/gr/a;->g:I

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/gr/a;)Lcom/tencent/luggage/wxa/gr/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/gr/a;->e:Lcom/tencent/luggage/wxa/gr/c;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/gr/a;F)F
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/gr/a;->L:F

    return p1
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/gr/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/gr/a;->G:I

    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/gr/a;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/gr/a;->h:I

    return p1
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/gr/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/gr/a;->c:Z

    return p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/gr/a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/gr/a;->f:F

    return p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/gr/a;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/gr/a;->k:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/gr/a;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/gr/a;->l:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/gr/a;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/gr/a;->m:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/gr/a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/gr/a;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/gr/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/gr/a;->H:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic k(Lcom/tencent/luggage/wxa/gr/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/gr/a;->I:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic l(Lcom/tencent/luggage/wxa/gr/a;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/gr/a;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m(Lcom/tencent/luggage/wxa/gr/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gr/a;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/tencent/luggage/wxa/gr/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/gr/a;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic o(Lcom/tencent/luggage/wxa/gr/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/gr/a;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic p(Lcom/tencent/luggage/wxa/gr/a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/gr/a;->M:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic q(Lcom/tencent/luggage/wxa/gr/a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/gr/a;->L:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic r(Lcom/tencent/luggage/wxa/gr/a;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/gr/a;->K:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic s(Lcom/tencent/luggage/wxa/gr/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gr/a;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/tencent/luggage/wxa/gr/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/gr/a;->a:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a(II)V
    .locals 1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/gr/a;->a(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 4

    .line 13
    iget v0, p0, Lcom/tencent/luggage/wxa/gr/a;->D:I

    const/high16 v1, -0x1000000

    and-int/2addr v1, v0

    ushr-int/lit8 v1, v1, 0x18

    int-to-float v1, v1

    .line 14
    iget v2, p0, Lcom/tencent/luggage/wxa/gr/a;->C:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    shl-int/lit8 v1, v1, 0x18

    const v2, 0xffffff

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    .line 15
    iget v1, p0, Lcom/tencent/luggage/wxa/gr/a;->G:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1, v3, v3, p2, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    goto :goto_0

    :cond_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p1, p2, v3, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    goto :goto_0

    :cond_1
    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_2

    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p1, v1, p2, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 19
    :cond_2
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    return-void
.end method

.method public a(Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gr/a;->k:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gr/a;->j:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_2

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gr/a;->l:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_2
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_3

    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gr/a;->m:Landroid/graphics/drawable/Drawable;

    .line 11
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/gr/a$d;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/gr/a;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 8

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a;->F:Landroid/graphics/Rect;

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 6
    iget p2, p0, Lcom/tencent/luggage/wxa/gr/a;->a:I

    const/4 v1, 0x1

    and-int/2addr p2, v1

    const/high16 v2, 0x437f0000    # 255.0f

    if-eqz p2, :cond_1

    .line 7
    iget p2, p0, Lcom/tencent/luggage/wxa/gr/a;->H:I

    if-ne p2, v1, :cond_0

    .line 8
    iget-object p2, p0, Lcom/tencent/luggage/wxa/gr/a;->j:Landroid/graphics/drawable/Drawable;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v4, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    sub-int/2addr v4, v5

    iget v5, v0, Landroid/graphics/Rect;->right:I

    iget v6, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 9
    iget-object p2, p0, Lcom/tencent/luggage/wxa/gr/a;->j:Landroid/graphics/drawable/Drawable;

    iget v3, p0, Lcom/tencent/luggage/wxa/gr/a;->C:F

    mul-float/2addr v3, v2

    float-to-int v3, v3

    invoke-virtual {p2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 10
    iget-object p2, p0, Lcom/tencent/luggage/wxa/gr/a;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/gr/a;->k:Landroid/graphics/drawable/Drawable;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, v0, Landroid/graphics/Rect;->top:I

    iget v5, v0, Landroid/graphics/Rect;->left:I

    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 12
    iget-object p2, p0, Lcom/tencent/luggage/wxa/gr/a;->k:Landroid/graphics/drawable/Drawable;

    iget v3, p0, Lcom/tencent/luggage/wxa/gr/a;->C:F

    mul-float/2addr v3, v2

    float-to-int v3, v3

    invoke-virtual {p2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 13
    iget-object p2, p0, Lcom/tencent/luggage/wxa/gr/a;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 14
    :cond_1
    :goto_0
    iget p2, p0, Lcom/tencent/luggage/wxa/gr/a;->a:I

    and-int/lit8 p2, p2, 0x2

    const-string/jumbo v3, "Stub!"

    if-eqz p2, :cond_3

    .line 15
    iget p2, p0, Lcom/tencent/luggage/wxa/gr/a;->H:I

    if-eq p2, v1, :cond_2

    .line 16
    iget-object p2, p0, Lcom/tencent/luggage/wxa/gr/a;->l:Landroid/graphics/drawable/Drawable;

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v5, v0, Landroid/graphics/Rect;->top:I

    .line 17
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    add-int/2addr v6, v4

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    .line 18
    invoke-virtual {p2, v4, v5, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19
    iget-object p2, p0, Lcom/tencent/luggage/wxa/gr/a;->l:Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lcom/tencent/luggage/wxa/gr/a;->C:F

    mul-float/2addr v4, v2

    float-to-int v4, v4

    invoke-virtual {p2, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 20
    iget-object p2, p0, Lcom/tencent/luggage/wxa/gr/a;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    .line 21
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_3
    :goto_1
    iget p2, p0, Lcom/tencent/luggage/wxa/gr/a;->a:I

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_5

    .line 23
    iget p2, p0, Lcom/tencent/luggage/wxa/gr/a;->H:I

    if-eq p2, v1, :cond_4

    .line 24
    iget-object p2, p0, Lcom/tencent/luggage/wxa/gr/a;->m:Landroid/graphics/drawable/Drawable;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 25
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    add-int/2addr v4, v3

    .line 26
    invoke-virtual {p2, v1, v3, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 27
    iget-object p2, p0, Lcom/tencent/luggage/wxa/gr/a;->m:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lcom/tencent/luggage/wxa/gr/a;->C:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 28
    iget-object p2, p0, Lcom/tencent/luggage/wxa/gr/a;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_2

    .line 29
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    return-void
.end method

.method public computeScroll()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/gr/a;->f:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sub-float/2addr v1, v0

    .line 6
    iput v1, p0, Lcom/tencent/luggage/wxa/gr/a;->C:F

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a;->e:Lcom/tencent/luggage/wxa/gr/c;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/gr/c;->a(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/gr/a;->f:F

    .line 3
    iput v0, p0, Lcom/tencent/luggage/wxa/gr/a;->L:F

    .line 4
    iput v0, p0, Lcom/tencent/luggage/wxa/gr/a;->M:F

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/gr/a;->I:J

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gr/a;->f()V

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/a;->d:Landroid/view/View;

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/a;->d:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a;->e:Lcom/tencent/luggage/wxa/gr/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/gr/c;->a()V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a;->e:Lcom/tencent/luggage/wxa/gr/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/gr/c;->d(I)V

    .line 12
    iget v0, p0, Lcom/tencent/luggage/wxa/gr/a;->g:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/tencent/luggage/wxa/gr/a;->h:I

    if-eqz v0, :cond_2

    .line 13
    :cond_1
    iput v1, p0, Lcom/tencent/luggage/wxa/gr/a;->h:I

    iput v1, p0, Lcom/tencent/luggage/wxa/gr/a;->g:I

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gr/a;->requestLayout()V

    :cond_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/gr/a;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/luggage/wxa/gr/a$d;

    .line 37
    .line 38
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/gr/a$d;->a(Landroid/view/MotionEvent;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a;->e:Lcom/tencent/luggage/wxa/gr/c;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/gr/c;->d()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x1

    .line 50
    if-ne v0, v2, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a;->N:Landroid/view/MotionEvent;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/luggage/wxa/gr/a;->N:Landroid/view/MotionEvent;

    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a;->e:Lcom/tencent/luggage/wxa/gr/c;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/gr/c;->a(Landroid/view/MotionEvent;)V

    .line 61
    .line 62
    .line 63
    return v2

    .line 64
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v3, 0x3

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gr/a;->N:Landroid/view/MotionEvent;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eq v0, v3, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ne v0, v2, :cond_6

    .line 89
    .line 90
    :cond_5
    iput-object v1, p0, Lcom/tencent/luggage/wxa/gr/a;->N:Landroid/view/MotionEvent;

    .line 91
    .line 92
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 93
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/a;->e:Lcom/tencent/luggage/wxa/gr/c;

    .line 94
    .line 95
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/gr/c;->c(Landroid/view/MotionEvent;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 102
    .line 103
    .line 104
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 105
    .line 106
    .line 107
    return v2

    .line 108
    :cond_7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    return v2

    .line 112
    :catch_0
    return v0
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a;->d:Landroid/view/View;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    iget p4, p0, Lcom/tencent/luggage/wxa/gr/a;->C:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    cmpl-float p4, p4, v1

    .line 16
    .line 17
    if-lez p4, :cond_1

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p4, p0, Lcom/tencent/luggage/wxa/gr/a;->e:Lcom/tencent/luggage/wxa/gr/c;

    .line 22
    .line 23
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/gr/c;->d()I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/gr/a;->b(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/gr/a;->a(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return p3
.end method

.method public final e()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a;->d:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/gr/a$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/gr/a$a;-><init>(Lcom/tencent/luggage/wxa/gr/a;)V

    .line 4
    iget v1, p0, Lcom/tencent/luggage/wxa/gr/a;->H:I

    const-wide/16 v2, 0x96

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/a;->d:Landroid/view/View;

    new-array v5, v5, [F

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v7

    aput v7, v5, v4

    iget v4, p0, Lcom/tencent/luggage/wxa/gr/a;->L:F

    aput v4, v5, v6

    const-string/jumbo v4, "translationX"

    invoke-static {v1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 7
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 8
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/gr/a$b;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/gr/a$b;-><init>(Lcom/tencent/luggage/wxa/gr/a;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 10
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a;->d:Landroid/view/View;

    iget v1, p0, Lcom/tencent/luggage/wxa/gr/a;->M:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_1
    if-ne v1, v6, :cond_2

    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/a;->d:Landroid/view/View;

    new-array v5, v5, [F

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v7

    aput v7, v5, v4

    iget v4, p0, Lcom/tencent/luggage/wxa/gr/a;->M:F

    aput v4, v5, v6

    const-string/jumbo v4, "translationY"

    invoke-static {v1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 14
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 15
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/gr/a$c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/gr/a$c;-><init>(Lcom/tencent/luggage/wxa/gr/a;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a;->d:Landroid/view/View;

    iget v1, p0, Lcom/tencent/luggage/wxa/gr/a;->L:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a;->d:Landroid/view/View;

    iget v1, p0, Lcom/tencent/luggage/wxa/gr/a;->L:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a;->d:Landroid/view/View;

    iget v1, p0, Lcom/tencent/luggage/wxa/gr/a;->M:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a;->K:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/a;->J:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/un/b0;->b(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gr/a;->K:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public getEdgeSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a;->e:Lcom/tencent/luggage/wxa/gr/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/gr/c;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getEnableGesture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/gr/a;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTargetView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/gr/a;->E:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/a;->d:Landroid/view/View;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget p2, p0, Lcom/tencent/luggage/wxa/gr/a;->g:I

    .line 9
    .line 10
    iget p3, p0, Lcom/tencent/luggage/wxa/gr/a;->h:I

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    add-int/2addr p4, p2

    .line 17
    iget p5, p0, Lcom/tencent/luggage/wxa/gr/a;->h:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a;->d:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr p5, v0

    .line 26
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/gr/a;->E:Z

    .line 31
    .line 32
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/gr/a;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a;->e:Lcom/tencent/luggage/wxa/gr/c;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/gr/c;->a(Landroid/view/MotionEvent;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/gr/a;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gr/a;->d:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setEdgeSize(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a;->e:Lcom/tencent/luggage/wxa/gr/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/gr/c;->e(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEdgeTrackingEnabled(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/gr/a;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a;->e:Lcom/tencent/luggage/wxa/gr/c;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/gr/c;->f(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setEnableGesture(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/gr/a;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaxVelocity(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a;->e:Lcom/tencent/luggage/wxa/gr/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/gr/c;->b(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinVelocity(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/a;->e:Lcom/tencent/luggage/wxa/gr/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/gr/c;->c(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/gr/a;->H:I

    .line 2
    .line 3
    return-void
.end method

.method public setScrimColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/gr/a;->D:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScrollThresHold(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpg-float v0, p1, v0

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/luggage/wxa/gr/a;->b:F

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string/jumbo v0, "Threshold value should be between 0 and 1.0"

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public setSwipeListener(Lcom/tencent/luggage/wxa/gr/a$d;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/gr/a;->a(Lcom/tencent/luggage/wxa/gr/a$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
