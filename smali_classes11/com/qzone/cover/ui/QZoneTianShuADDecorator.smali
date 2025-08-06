.class public Lcom/qzone/cover/ui/QZoneTianShuADDecorator;
.super Lcom/qzone/cover/ui/QzoneComponentDecorator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/cover/ui/QZoneTianShuADDecorator$b;
    }
.end annotation


# instance fields
.field private M:Ljava/lang/String;

.field private N:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private P:Lcom/tencent/image/URLDrawable;

.field private Q:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

.field private R:Ljava/lang/String;

.field private S:Ljava/lang/String;

.field private T:Ljava/lang/String;

.field private U:I

.field private V:I

.field private W:I

.field private a0:I

.field private b0:I

.field private c0:I

.field private d0:Landroid/view/GestureDetector;

.field private final e0:Landroid/graphics/drawable/Drawable$Callback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/cover/ui/QzoneComponentDecorator;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "QZoneTianShuADDecorator"

    .line 2
    iput-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->M:Ljava/lang/String;

    const/high16 v0, 0x43190000    # 153.0f

    .line 3
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    move-result v0

    iput v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->U:I

    const/high16 v0, 0x42100000    # 36.0f

    .line 4
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    move-result v0

    iput v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->V:I

    const/high16 v0, 0x41300000    # 11.0f

    .line 5
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    move-result v0

    iput v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->W:I

    const/high16 v0, 0x43440000    # 196.0f

    .line 6
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    move-result v0

    iput v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->a0:I

    const/high16 v0, 0x42180000    # 38.0f

    .line 7
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    move-result v0

    iput v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->b0:I

    const/high16 v0, 0x41700000    # 15.0f

    .line 8
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    move-result v0

    iput v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->c0:I

    .line 9
    new-instance v0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$a;

    invoke-direct {v0, p0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$a;-><init>(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)V

    iput-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->e0:Landroid/graphics/drawable/Drawable$Callback;

    .line 10
    invoke-direct {p0, p1}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->B(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/qzone/cover/ui/QzoneComponentDecorator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo p2, "QZoneTianShuADDecorator"

    .line 22
    iput-object p2, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->M:Ljava/lang/String;

    const/high16 p2, 0x43190000    # 153.0f

    .line 23
    invoke-static {p2}, Lcom/qzone/util/ar;->e(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->U:I

    const/high16 p2, 0x42100000    # 36.0f

    .line 24
    invoke-static {p2}, Lcom/qzone/util/ar;->e(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->V:I

    const/high16 p2, 0x41300000    # 11.0f

    .line 25
    invoke-static {p2}, Lcom/qzone/util/ar;->e(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->W:I

    const/high16 p2, 0x43440000    # 196.0f

    .line 26
    invoke-static {p2}, Lcom/qzone/util/ar;->e(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->a0:I

    const/high16 p2, 0x42180000    # 38.0f

    .line 27
    invoke-static {p2}, Lcom/qzone/util/ar;->e(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->b0:I

    const/high16 p2, 0x41700000    # 15.0f

    .line 28
    invoke-static {p2}, Lcom/qzone/util/ar;->e(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->c0:I

    .line 29
    new-instance p2, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$a;

    invoke-direct {p2, p0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$a;-><init>(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)V

    iput-object p2, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->e0:Landroid/graphics/drawable/Drawable$Callback;

    .line 30
    invoke-direct {p0, p1}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->B(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/cover/ui/QzoneComponentDecorator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p2, "QZoneTianShuADDecorator"

    .line 12
    iput-object p2, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->M:Ljava/lang/String;

    const/high16 p2, 0x43190000    # 153.0f

    .line 13
    invoke-static {p2}, Lcom/qzone/util/ar;->e(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->U:I

    const/high16 p2, 0x42100000    # 36.0f

    .line 14
    invoke-static {p2}, Lcom/qzone/util/ar;->e(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->V:I

    const/high16 p2, 0x41300000    # 11.0f

    .line 15
    invoke-static {p2}, Lcom/qzone/util/ar;->e(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->W:I

    const/high16 p2, 0x43440000    # 196.0f

    .line 16
    invoke-static {p2}, Lcom/qzone/util/ar;->e(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->a0:I

    const/high16 p2, 0x42180000    # 38.0f

    .line 17
    invoke-static {p2}, Lcom/qzone/util/ar;->e(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->b0:I

    const/high16 p2, 0x41700000    # 15.0f

    .line 18
    invoke-static {p2}, Lcom/qzone/util/ar;->e(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->c0:I

    .line 19
    new-instance p2, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$a;

    invoke-direct {p2, p0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$a;-><init>(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)V

    iput-object p2, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->e0:Landroid/graphics/drawable/Drawable$Callback;

    .line 20
    invoke-direct {p0, p1}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->B(Landroid/content/Context;)V

    return-void
.end method

.method private A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->S:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 28
    .line 29
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    iput-boolean v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 36
    .line 37
    iput-boolean v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseMemoryCache:Z

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->P:Lcom/tencent/image/URLDrawable;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->e0:Landroid/graphics/drawable/Drawable$Callback;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->P:Lcom/tencent/image/URLDrawable;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eq v0, v2, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->P:Lcom/tencent/image/URLDrawable;

    .line 61
    .line 62
    new-instance v2, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$2;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$2;-><init>(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    if-ne v0, v1, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->P:Lcom/tencent/image/URLDrawable;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->setBoundsForDrawable()V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method private B(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->d0:Landroid/view/GestureDetector;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/view/GestureDetector;

    .line 6
    .line 7
    new-instance v1, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$b;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$b;-><init>(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p1, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->d0:Landroid/view/GestureDetector;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method static bridge synthetic g(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->N:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)Landroid/graphics/drawable/Drawable$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->e0:Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)Lcom/tencent/image/URLDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->P:Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->Q:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->N:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->P:Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->Q:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->z(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->N:Ljava/util/HashMap;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->P:Lcom/tencent/image/URLDrawable;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->Q:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->S:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->T:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->R:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->f()Lcom/qzone/business/tianshu/QZoneTianShuAdManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->c()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private z(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->a0:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iget p1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->c0:I

    .line 5
    .line 6
    if-le v0, p1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->f()Lcom/qzone/business/tianshu/QZoneTianShuAdManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/16 v0, 0x66

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->R:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->d(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->T:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/content/Context;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {p1, v0, v1}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->f()Lcom/qzone/business/tianshu/QZoneTianShuAdManager;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/16 v0, 0x7a

    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->R:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->d(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->x()V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public C(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->W:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Lcom/qzone/util/ar;->e(F)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->a0:I

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Lcom/qzone/util/ar;->e(F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->b0:I

    .line 23
    .line 24
    iput p1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->V:I

    .line 25
    .line 26
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->S:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public c(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->z(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/Activity;

    .line 18
    .line 19
    new-instance v1, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;-><init>(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-super {p0}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->f()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->y(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->onDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->a0:I

    .line 2
    .line 3
    iget p2, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->b0:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->d0:Landroid/view/GestureDetector;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public setBoundsForDrawable()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->Q:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->P:Lcom/tencent/image/URLDrawable;

    .line 7
    .line 8
    :goto_0
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->V:I

    .line 15
    .line 16
    mul-int/2addr v1, v2

    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    div-int/2addr v1, v2

    .line 22
    iget v2, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->W:I

    .line 23
    .line 24
    add-int/2addr v2, v1

    .line 25
    iput v2, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->a0:I

    .line 26
    .line 27
    iget v2, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->V:I

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->a0:I

    .line 34
    .line 35
    iget v1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->b0:I

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected y(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->W:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->Q:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->P:Lcom/tencent/image/URLDrawable;

    .line 14
    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-direct {p0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->x()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->M:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    new-array v3, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const-string/jumbo v5, "drawSelf Fialed, cause = "

    .line 32
    .line 33
    .line 34
    aput-object v5, v3, v4

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    aput-object v0, v3, v4

    .line 38
    .line 39
    invoke-static {v2, v4, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_1
    iget v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->W:I

    .line 43
    .line 44
    neg-int v0, v0

    .line 45
    int-to-float v0, v0

    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
