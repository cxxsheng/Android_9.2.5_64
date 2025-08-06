.class public Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/b;
.implements Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;,
        Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;,
        Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;,
        Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$b;,
        Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$a;,
        Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$c;
    }
.end annotation


# static fields
.field private static final T:[I


# instance fields
.field private C:I

.field private D:Landroid/view/View;

.field private E:I

.field private F:Ljava/lang/String;

.field private G:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$a;

.field private H:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$a;",
            ">;>;"
        }
    .end annotation
.end field

.field private I:Landroid/graphics/Paint;

.field private J:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;

.field private K:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;

.field private L:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;

.field private M:Landroid/graphics/Rect;

.field private N:I

.field private P:Landroid/graphics/PointF;

.field private Q:F

.field private final R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$c;",
            ">;"
        }
    .end annotation
.end field

.field private final S:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$c;",
            ">;>;"
        }
    .end annotation
.end field

.field private final d:I

.field private final e:I

.field private final f:I

.field private h:I

.field private i:Landroid/graphics/Bitmap;

.field private m:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->T:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x7f08226a
        0x7f08226b
        0x7f08226c
        0x7f08226d
        0x7f08226e
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->h:I

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->H:Ljava/util/HashMap;

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->I:Landroid/graphics/Paint;

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 6
    new-instance p1, Landroid/graphics/PointF;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {p1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->P:Landroid/graphics/PointF;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->R:Ljava/util/List;

    .line 8
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->S:Ljava/util/HashMap;

    const/4 p1, 0x0

    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->e:I

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->f:I

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->d:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->h:I

    .line 15
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->H:Ljava/util/HashMap;

    .line 16
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->I:Landroid/graphics/Paint;

    .line 17
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 18
    new-instance p1, Landroid/graphics/PointF;

    const/high16 p2, -0x40800000    # -1.0f

    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->P:Landroid/graphics/PointF;

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->R:Ljava/util/List;

    .line 20
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->S:Ljava/util/HashMap;

    const/4 p1, 0x0

    .line 21
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x40400000    # 3.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->e:I

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41400000    # 12.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->f:I

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x42400000    # 48.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->d:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->h:I

    .line 27
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->H:Ljava/util/HashMap;

    .line 28
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->I:Landroid/graphics/Paint;

    .line 29
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 30
    new-instance p1, Landroid/graphics/PointF;

    const/high16 p2, -0x40800000    # -1.0f

    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->P:Landroid/graphics/PointF;

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->R:Ljava/util/List;

    .line 32
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->S:Ljava/util/HashMap;

    const/4 p1, 0x0

    .line 33
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x40400000    # 3.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->e:I

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41400000    # 12.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->f:I

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x42400000    # 48.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->d:I

    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;)Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->L:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;)Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->K:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->E:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->D:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;)Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->G:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->H:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;)Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->J:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->L:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->K:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->m:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->D:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->J:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->w(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->x(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->T:[I

    .line 2
    .line 3
    return-object v0
.end method

.method private static s(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private t(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->h:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->I:Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->C:I

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->I:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->E:I

    .line 24
    .line 25
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->I:Landroid/graphics/Paint;

    .line 28
    .line 29
    const v3, -0x493520

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->I:Landroid/graphics/Paint;

    .line 37
    .line 38
    const/high16 v3, -0x10000

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->h:I

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->m:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 50
    .line 51
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 52
    .line 53
    int-to-float v2, v2

    .line 54
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 55
    .line 56
    int-to-float v1, v1

    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->I:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_3
    const v3, -0xff0100

    .line 65
    .line 66
    .line 67
    const/high16 v4, 0x42b40000    # 90.0f

    .line 68
    .line 69
    const-wide v5, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 75
    .line 76
    const/4 v8, 0x2

    .line 77
    const/high16 v9, 0x40000000    # 2.0f

    .line 78
    .line 79
    if-ne v0, v2, :cond_7

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 82
    .line 83
    .line 84
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->N:I

    .line 85
    .line 86
    int-to-float v1, v0

    .line 87
    div-float/2addr v1, v7

    .line 88
    int-to-float v0, v0

    .line 89
    const v2, 0x3ee66666    # 0.45f

    .line 90
    .line 91
    .line 92
    iget v7, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->Q:F

    .line 93
    .line 94
    mul-float/2addr v7, v2

    .line 95
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->d:I

    .line 96
    .line 97
    int-to-float v2, v2

    .line 98
    div-float/2addr v7, v2

    .line 99
    const v2, 0x3f4ccccd    # 0.8f

    .line 100
    .line 101
    .line 102
    sub-float/2addr v2, v7

    .line 103
    mul-float/2addr v0, v2

    .line 104
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->f:I

    .line 105
    .line 106
    int-to-float v7, v2

    .line 107
    cmpl-float v7, v0, v7

    .line 108
    .line 109
    if-lez v7, :cond_4

    .line 110
    .line 111
    int-to-float v0, v2

    .line 112
    :cond_4
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->e:I

    .line 113
    .line 114
    int-to-float v7, v2

    .line 115
    cmpg-float v7, v0, v7

    .line 116
    .line 117
    if-gez v7, :cond_5

    .line 118
    .line 119
    int-to-float v0, v2

    .line 120
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v7, "MODE_DRAG:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v7, " for "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget v7, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->Q:F

    .line 147
    .line 148
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v7, ", "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget v7, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->d:I

    .line 158
    .line 159
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string/jumbo v7, "Drag"

    .line 167
    .line 168
    .line 169
    invoke-static {v7, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 173
    .line 174
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    int-to-float v2, v2

    .line 179
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 180
    .line 181
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    int-to-float v7, v7

    .line 186
    invoke-virtual {p1, v2, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->P:Landroid/graphics/PointF;

    .line 190
    .line 191
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 192
    .line 193
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 194
    .line 195
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    int-to-float v7, v7

    .line 200
    sub-float/2addr v2, v7

    .line 201
    float-to-double v7, v2

    .line 202
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->P:Landroid/graphics/PointF;

    .line 203
    .line 204
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 205
    .line 206
    iget-object v10, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 207
    .line 208
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerX()I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    int-to-float v10, v10

    .line 213
    sub-float/2addr v2, v10

    .line 214
    float-to-double v10, v2

    .line 215
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 216
    .line 217
    .line 218
    move-result-wide v7

    .line 219
    mul-double/2addr v7, v5

    .line 220
    double-to-float v2, v7

    .line 221
    sub-float/2addr v2, v4

    .line 222
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 223
    .line 224
    .line 225
    neg-float v2, v1

    .line 226
    neg-float v4, v0

    .line 227
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 228
    .line 229
    .line 230
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->u(Landroid/graphics/Canvas;FF)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->I:Landroid/graphics/Paint;

    .line 237
    .line 238
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->m:Landroid/graphics/Bitmap;

    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->P:Landroid/graphics/PointF;

    .line 244
    .line 245
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 246
    .line 247
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 248
    .line 249
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    int-to-float v2, v2

    .line 254
    div-float/2addr v2, v9

    .line 255
    sub-float/2addr v1, v2

    .line 256
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->P:Landroid/graphics/PointF;

    .line 257
    .line 258
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 259
    .line 260
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 261
    .line 262
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    int-to-float v3, v3

    .line 267
    div-float/2addr v3, v9

    .line 268
    sub-float/2addr v2, v3

    .line 269
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->I:Landroid/graphics/Paint;

    .line 270
    .line 271
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :cond_7
    const/4 v2, 0x3

    .line 277
    if-eq v0, v2, :cond_e

    .line 278
    .line 279
    const/4 v2, 0x6

    .line 280
    if-ne v0, v2, :cond_8

    .line 281
    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :cond_8
    if-ne v0, v8, :cond_9

    .line 285
    .line 286
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->m:Landroid/graphics/Bitmap;

    .line 287
    .line 288
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->P:Landroid/graphics/PointF;

    .line 289
    .line 290
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 291
    .line 292
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 293
    .line 294
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    int-to-float v2, v2

    .line 299
    div-float/2addr v2, v9

    .line 300
    sub-float/2addr v1, v2

    .line 301
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->P:Landroid/graphics/PointF;

    .line 302
    .line 303
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 304
    .line 305
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 306
    .line 307
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    int-to-float v3, v3

    .line 312
    div-float/2addr v3, v9

    .line 313
    sub-float/2addr v2, v3

    .line 314
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->I:Landroid/graphics/Paint;

    .line 315
    .line 316
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :cond_9
    const/4 v2, 0x4

    .line 322
    const/4 v3, 0x0

    .line 323
    if-ne v0, v2, :cond_b

    .line 324
    .line 325
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->K:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;

    .line 326
    .line 327
    if-eqz v0, :cond_11

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;->e()Landroid/graphics/Bitmap;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_a

    .line 334
    .line 335
    new-instance v1, Landroid/graphics/Rect;

    .line 336
    .line 337
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    invoke-direct {v1, v3, v3, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 346
    .line 347
    .line 348
    new-instance v2, Landroid/graphics/RectF;

    .line 349
    .line 350
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->P:Landroid/graphics/PointF;

    .line 351
    .line 352
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 353
    .line 354
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    int-to-float v4, v4

    .line 359
    div-float/2addr v4, v9

    .line 360
    sub-float/2addr v3, v4

    .line 361
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->P:Landroid/graphics/PointF;

    .line 362
    .line 363
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 364
    .line 365
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    int-to-float v5, v5

    .line 370
    div-float/2addr v5, v9

    .line 371
    sub-float/2addr v4, v5

    .line 372
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->P:Landroid/graphics/PointF;

    .line 373
    .line 374
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 375
    .line 376
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    int-to-float v6, v6

    .line 381
    div-float/2addr v6, v9

    .line 382
    add-float/2addr v5, v6

    .line 383
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->P:Landroid/graphics/PointF;

    .line 384
    .line 385
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 386
    .line 387
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    int-to-float v7, v7

    .line 392
    div-float/2addr v7, v9

    .line 393
    add-float/2addr v6, v7

    .line 394
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 395
    .line 396
    .line 397
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->I:Landroid/graphics/Paint;

    .line 398
    .line 399
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 400
    .line 401
    .line 402
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->K:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;

    .line 403
    .line 404
    const-wide/16 v0, 0x32

    .line 405
    .line 406
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 407
    .line 408
    .line 409
    goto/16 :goto_2

    .line 410
    .line 411
    :cond_b
    const/4 v2, 0x5

    .line 412
    if-ne v0, v2, :cond_11

    .line 413
    .line 414
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->L:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;

    .line 415
    .line 416
    if-eqz v0, :cond_11

    .line 417
    .line 418
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->e()Landroid/graphics/PointF;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->L:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;

    .line 423
    .line 424
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->f()Landroid/graphics/Bitmap;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    if-eqz v2, :cond_c

    .line 429
    .line 430
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 431
    .line 432
    const/4 v5, 0x0

    .line 433
    cmpl-float v4, v4, v5

    .line 434
    .line 435
    if-lez v4, :cond_c

    .line 436
    .line 437
    iget v4, v0, Landroid/graphics/PointF;->y:F

    .line 438
    .line 439
    cmpl-float v4, v4, v5

    .line 440
    .line 441
    if-lez v4, :cond_c

    .line 442
    .line 443
    new-instance v4, Landroid/graphics/Rect;

    .line 444
    .line 445
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    invoke-direct {v4, v3, v3, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 454
    .line 455
    .line 456
    new-instance v3, Landroid/graphics/RectF;

    .line 457
    .line 458
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 459
    .line 460
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    int-to-float v6, v6

    .line 465
    div-float/2addr v6, v9

    .line 466
    sub-float/2addr v5, v6

    .line 467
    iget v6, v0, Landroid/graphics/PointF;->y:F

    .line 468
    .line 469
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    int-to-float v7, v7

    .line 474
    div-float/2addr v7, v9

    .line 475
    sub-float/2addr v6, v7

    .line 476
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 477
    .line 478
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    int-to-float v8, v8

    .line 483
    div-float/2addr v8, v9

    .line 484
    add-float/2addr v7, v8

    .line 485
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 486
    .line 487
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    int-to-float v8, v8

    .line 492
    div-float/2addr v8, v9

    .line 493
    add-float/2addr v0, v8

    .line 494
    invoke-direct {v3, v5, v6, v7, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 495
    .line 496
    .line 497
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->I:Landroid/graphics/Paint;

    .line 498
    .line 499
    invoke-virtual {p1, v2, v4, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 500
    .line 501
    .line 502
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->L:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;

    .line 503
    .line 504
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;->a(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;)I

    .line 505
    .line 506
    .line 507
    move-result p1

    .line 508
    if-ne p1, v1, :cond_d

    .line 509
    .line 510
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->L:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;

    .line 511
    .line 512
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 513
    .line 514
    .line 515
    goto/16 :goto_2

    .line 516
    .line 517
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->L:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$AllBornRunner;

    .line 518
    .line 519
    const-wide/16 v0, 0x19

    .line 520
    .line 521
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 522
    .line 523
    .line 524
    goto/16 :goto_2

    .line 525
    .line 526
    :cond_e
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->J:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;

    .line 527
    .line 528
    if-eqz v0, :cond_11

    .line 529
    .line 530
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->m:Landroid/graphics/Bitmap;

    .line 531
    .line 532
    if-eqz v1, :cond_11

    .line 533
    .line 534
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;->e()Landroid/graphics/PointF;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->P:Landroid/graphics/PointF;

    .line 539
    .line 540
    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 541
    .line 542
    .line 543
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->P:Landroid/graphics/PointF;

    .line 544
    .line 545
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 546
    .line 547
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 548
    .line 549
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    int-to-float v1, v1

    .line 554
    sub-float/2addr v0, v1

    .line 555
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->P:Landroid/graphics/PointF;

    .line 556
    .line 557
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 558
    .line 559
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 560
    .line 561
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    int-to-float v2, v2

    .line 566
    sub-float/2addr v1, v2

    .line 567
    mul-float/2addr v0, v1

    .line 568
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->P:Landroid/graphics/PointF;

    .line 569
    .line 570
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 571
    .line 572
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 573
    .line 574
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    int-to-float v2, v2

    .line 579
    sub-float/2addr v1, v2

    .line 580
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->P:Landroid/graphics/PointF;

    .line 581
    .line 582
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 583
    .line 584
    iget-object v10, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 585
    .line 586
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerY()I

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    int-to-float v10, v10

    .line 591
    sub-float/2addr v2, v10

    .line 592
    mul-float/2addr v1, v2

    .line 593
    add-float/2addr v0, v1

    .line 594
    float-to-double v0, v0

    .line 595
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 596
    .line 597
    .line 598
    move-result-wide v0

    .line 599
    double-to-float v0, v0

    .line 600
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->Q:F

    .line 601
    .line 602
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 603
    .line 604
    .line 605
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->N:I

    .line 606
    .line 607
    int-to-float v0, v0

    .line 608
    div-float/2addr v0, v7

    .line 609
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->Q:F

    .line 610
    .line 611
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->d:I

    .line 612
    .line 613
    int-to-float v2, v2

    .line 614
    div-float/2addr v1, v2

    .line 615
    const/high16 v2, 0x3f800000    # 1.0f

    .line 616
    .line 617
    sub-float/2addr v2, v1

    .line 618
    mul-float/2addr v2, v0

    .line 619
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->f:I

    .line 620
    .line 621
    div-int/lit8 v7, v1, 0x2

    .line 622
    .line 623
    int-to-float v7, v7

    .line 624
    cmpl-float v7, v2, v7

    .line 625
    .line 626
    if-lez v7, :cond_f

    .line 627
    .line 628
    div-int/2addr v1, v8

    .line 629
    int-to-float v2, v1

    .line 630
    :cond_f
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->e:I

    .line 631
    .line 632
    int-to-float v7, v1

    .line 633
    cmpg-float v7, v2, v7

    .line 634
    .line 635
    if-gez v7, :cond_10

    .line 636
    .line 637
    int-to-float v2, v1

    .line 638
    :cond_10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 639
    .line 640
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    int-to-float v1, v1

    .line 645
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 646
    .line 647
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    int-to-float v7, v7

    .line 652
    invoke-virtual {p1, v1, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 653
    .line 654
    .line 655
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->P:Landroid/graphics/PointF;

    .line 656
    .line 657
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 658
    .line 659
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 660
    .line 661
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    int-to-float v7, v7

    .line 666
    sub-float/2addr v1, v7

    .line 667
    float-to-double v7, v1

    .line 668
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->P:Landroid/graphics/PointF;

    .line 669
    .line 670
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 671
    .line 672
    iget-object v10, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 673
    .line 674
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerX()I

    .line 675
    .line 676
    .line 677
    move-result v10

    .line 678
    int-to-float v10, v10

    .line 679
    sub-float/2addr v1, v10

    .line 680
    float-to-double v10, v1

    .line 681
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 682
    .line 683
    .line 684
    move-result-wide v7

    .line 685
    mul-double/2addr v7, v5

    .line 686
    double-to-float v1, v7

    .line 687
    sub-float/2addr v1, v4

    .line 688
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 689
    .line 690
    .line 691
    neg-float v0, v0

    .line 692
    neg-float v1, v2

    .line 693
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 697
    .line 698
    .line 699
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->I:Landroid/graphics/Paint;

    .line 700
    .line 701
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 702
    .line 703
    .line 704
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->m:Landroid/graphics/Bitmap;

    .line 705
    .line 706
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->P:Landroid/graphics/PointF;

    .line 707
    .line 708
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 709
    .line 710
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 711
    .line 712
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    int-to-float v2, v2

    .line 717
    div-float/2addr v2, v9

    .line 718
    sub-float/2addr v1, v2

    .line 719
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->P:Landroid/graphics/PointF;

    .line 720
    .line 721
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 722
    .line 723
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 724
    .line 725
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    int-to-float v3, v3

    .line 730
    div-float/2addr v3, v9

    .line 731
    sub-float/2addr v2, v3

    .line 732
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->I:Landroid/graphics/Paint;

    .line 733
    .line 734
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 735
    .line 736
    .line 737
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->J:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;

    .line 738
    .line 739
    const-wide/16 v0, 0x3c

    .line 740
    .line 741
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 742
    .line 743
    .line 744
    :cond_11
    :goto_2
    return-void
.end method

.method private u(Landroid/graphics/Canvas;FF)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    move/from16 v2, p3

    .line 8
    .line 9
    iget v3, v0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->Q:F

    .line 10
    .line 11
    add-float v4, v8, v3

    .line 12
    .line 13
    const/high16 v5, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float v5, v8, v5

    .line 16
    .line 17
    sub-float v6, v2, v5

    .line 18
    .line 19
    const v7, 0x3e99999a    # 0.3f

    .line 20
    .line 21
    .line 22
    mul-float v9, v3, v7

    .line 23
    .line 24
    add-float/2addr v9, v8

    .line 25
    const v10, 0x3f333333    # 0.7f

    .line 26
    .line 27
    .line 28
    mul-float v11, v3, v10

    .line 29
    .line 30
    add-float/2addr v11, v8

    .line 31
    add-float v15, v2, v5

    .line 32
    .line 33
    mul-float/2addr v7, v3

    .line 34
    add-float v14, v8, v7

    .line 35
    .line 36
    mul-float/2addr v3, v10

    .line 37
    add-float v16, v8, v3

    .line 38
    .line 39
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->I:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {v1, v2, v8, v8, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    new-instance v10, Landroid/graphics/Path;

    .line 45
    .line 46
    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 47
    .line 48
    .line 49
    add-float v3, v2, v8

    .line 50
    .line 51
    invoke-virtual {v10, v3, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 52
    .line 53
    .line 54
    add-float v17, v2, v2

    .line 55
    .line 56
    const/high16 v3, 0x3f000000    # 0.5f

    .line 57
    .line 58
    add-float/2addr v4, v3

    .line 59
    move-object v12, v10

    .line 60
    move v13, v15

    .line 61
    move/from16 v18, v4

    .line 62
    .line 63
    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 64
    .line 65
    .line 66
    sub-float v3, v2, v2

    .line 67
    .line 68
    invoke-virtual {v10, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 69
    .line 70
    .line 71
    sub-float v7, v2, v8

    .line 72
    .line 73
    move-object v2, v10

    .line 74
    move v3, v6

    .line 75
    move v4, v11

    .line 76
    move v5, v6

    .line 77
    move v6, v9

    .line 78
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->I:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {v1, v10, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private v(FFI)V
    .locals 0

    .line 1
    return-void
.end method

.method private w(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->h:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->C:I

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->R:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$c;

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->E:I

    .line 28
    .line 29
    invoke-interface {v1, p1, v2, p0}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$c;->a(ZILcom/tencent/mobileqq/guild/widget/qqui/dragframe/a;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->F:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->S:Ljava/util/HashMap;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->F:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->S:Ljava/util/HashMap;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->F:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$c;

    .line 77
    .line 78
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->E:I

    .line 79
    .line 80
    invoke-interface {v1, p1, v2, p0}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$c;->a(ZILcom/tencent/mobileqq/guild/widget/qqui/dragframe/a;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    :goto_2
    return-void
.end method

.method private x(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->h:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "setMode:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->h:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "Drag"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->h:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;ILjava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Drag"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onModeChanged:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->C:I

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->s(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->i:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    div-int/2addr v4, v2

    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iput v3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->C:I

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "getOrginalCachePixel:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v4, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->C:I

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    new-instance v9, Landroid/graphics/Matrix;

    .line 85
    .line 86
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 87
    .line 88
    .line 89
    const v3, 0x3f8ccccd    # 1.1f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 93
    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->i:Landroid/graphics/Bitmap;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->i:Landroid/graphics/Bitmap;

    .line 104
    .line 105
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    const/4 v10, 0x1

    .line 110
    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->m:Landroid/graphics/Bitmap;

    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 117
    .line 118
    invoke-virtual {p0, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 119
    .line 120
    .line 121
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 122
    .line 123
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 124
    .line 125
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 126
    .line 127
    invoke-virtual {p1, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 128
    .line 129
    .line 130
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 131
    .line 132
    iget v7, v4, Landroid/graphics/Rect;->left:I

    .line 133
    .line 134
    sub-int/2addr v7, v5

    .line 135
    iput v7, v4, Landroid/graphics/Rect;->left:I

    .line 136
    .line 137
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 138
    .line 139
    sub-int/2addr v7, v6

    .line 140
    iput v7, v4, Landroid/graphics/Rect;->top:I

    .line 141
    .line 142
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 143
    .line 144
    sub-int/2addr v7, v5

    .line 145
    iput v7, v4, Landroid/graphics/Rect;->right:I

    .line 146
    .line 147
    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    .line 148
    .line 149
    sub-int/2addr v5, v6

    .line 150
    iput v5, v4, Landroid/graphics/Rect;->bottom:I

    .line 151
    .line 152
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 157
    .line 158
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 163
    .line 164
    iget v7, v6, Landroid/graphics/Rect;->left:I

    .line 165
    .line 166
    int-to-float v7, v7

    .line 167
    int-to-float v4, v4

    .line 168
    mul-float v8, v4, v3

    .line 169
    .line 170
    sub-float/2addr v8, v4

    .line 171
    const/high16 v4, 0x40000000    # 2.0f

    .line 172
    .line 173
    div-float/2addr v8, v4

    .line 174
    sub-float/2addr v7, v8

    .line 175
    float-to-int v7, v7

    .line 176
    iput v7, v6, Landroid/graphics/Rect;->left:I

    .line 177
    .line 178
    iget v7, v6, Landroid/graphics/Rect;->right:I

    .line 179
    .line 180
    int-to-float v7, v7

    .line 181
    add-float/2addr v7, v8

    .line 182
    float-to-int v7, v7

    .line 183
    iput v7, v6, Landroid/graphics/Rect;->right:I

    .line 184
    .line 185
    iget v7, v6, Landroid/graphics/Rect;->bottom:I

    .line 186
    .line 187
    int-to-float v7, v7

    .line 188
    int-to-float v5, v5

    .line 189
    mul-float/2addr v3, v5

    .line 190
    sub-float/2addr v3, v5

    .line 191
    div-float/2addr v3, v4

    .line 192
    add-float/2addr v7, v3

    .line 193
    float-to-int v4, v7

    .line 194
    iput v4, v6, Landroid/graphics/Rect;->bottom:I

    .line 195
    .line 196
    iget v4, v6, Landroid/graphics/Rect;->top:I

    .line 197
    .line 198
    int-to-float v4, v4

    .line 199
    sub-float/2addr v4, v3

    .line 200
    float-to-int v3, v4

    .line 201
    iput v3, v6, Landroid/graphics/Rect;->top:I

    .line 202
    .line 203
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 208
    .line 209
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    int-to-double v3, v3

    .line 218
    const-wide v5, 0x3fe999999999999aL    # 0.8

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    mul-double/2addr v3, v5

    .line 224
    double-to-int v3, v3

    .line 225
    iput v3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->N:I

    .line 226
    .line 227
    iget v4, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->f:I

    .line 228
    .line 229
    if-le v3, v4, :cond_2

    .line 230
    .line 231
    iput v4, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->N:I

    .line 232
    .line 233
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->D:Landroid/view/View;

    .line 234
    .line 235
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->x(I)V

    .line 236
    .line 237
    .line 238
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->E:I

    .line 239
    .line 240
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->F:Ljava/lang/String;

    .line 241
    .line 242
    const/4 p2, 0x4

    .line 243
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->w(Z)V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_3

    .line 257
    .line 258
    new-instance p1, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo p2, "init:"

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 270
    .line 271
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_3
    return-void
.end method

.method public addChildrenForAccessibility(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->addChildrenForAccessibility(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const v4, 0x7f0a3259

    .line 23
    .line 24
    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :goto_1
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->t(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->h:I

    .line 14
    .line 15
    const-string/jumbo v4, ">"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, ", "

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "Drag"

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    const/4 v8, -0x1

    .line 26
    if-ne v3, v8, :cond_1

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "Host.dispatchTouchEvent: Down At<"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v9, "Host.dispatchTouchEvent: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v9, " At<"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->h:I

    .line 138
    .line 139
    const/4 v3, 0x4

    .line 140
    const/4 v4, 0x6

    .line 141
    if-eq p1, v4, :cond_3

    .line 142
    .line 143
    iget p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->E:I

    .line 144
    .line 145
    if-ne p1, v3, :cond_3

    .line 146
    .line 147
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->x(I)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Landroid/graphics/RectF;

    .line 151
    .line 152
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 153
    .line 154
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    int-to-float v5, v5

    .line 159
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 160
    .line 161
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    int-to-float v6, v6

    .line 166
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 167
    .line 168
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerX()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    sub-int/2addr v9, v4

    .line 173
    int-to-float v4, v9

    .line 174
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 175
    .line 176
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    int-to-float v9, v9

    .line 181
    invoke-direct {p1, v5, v6, v4, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 182
    .line 183
    .line 184
    new-instance v4, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;

    .line 185
    .line 186
    new-instance v5, Landroid/graphics/PointF;

    .line 187
    .line 188
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 189
    .line 190
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    int-to-float v6, v6

    .line 195
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 196
    .line 197
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    int-to-float v9, v9

    .line 202
    invoke-direct {v5, v6, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 203
    .line 204
    .line 205
    invoke-direct {v4, p0, v5, p1}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;-><init>(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;Landroid/graphics/PointF;Landroid/graphics/RectF;)V

    .line 206
    .line 207
    .line 208
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->J:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 211
    .line 212
    .line 213
    :cond_3
    const/4 p1, 0x3

    .line 214
    const/4 v4, 0x0

    .line 215
    const/4 v5, 0x1

    .line 216
    if-eq v2, p1, :cond_a

    .line 217
    .line 218
    if-ne v2, v5, :cond_4

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :cond_4
    if-ne v2, v7, :cond_f

    .line 223
    .line 224
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->h:I

    .line 225
    .line 226
    if-eqz v2, :cond_7

    .line 227
    .line 228
    if-ne v2, v5, :cond_5

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_5
    if-ne v2, p1, :cond_6

    .line 232
    .line 233
    goto/16 :goto_4

    .line 234
    .line 235
    :cond_6
    if-ne v2, v7, :cond_f

    .line 236
    .line 237
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->P:Landroid/graphics/PointF;

    .line 238
    .line 239
    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 243
    .line 244
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    int-to-float p1, p1

    .line 249
    sub-float/2addr p1, v0

    .line 250
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    int-to-float v0, v0

    .line 257
    sub-float/2addr v0, v1

    .line 258
    invoke-direct {p0, p1, v0, v7}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->v(FFI)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_4

    .line 265
    .line 266
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 267
    .line 268
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    int-to-float p1, p1

    .line 273
    sub-float p1, v0, p1

    .line 274
    .line 275
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 276
    .line 277
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    int-to-float v2, v2

    .line 282
    sub-float v2, v0, v2

    .line 283
    .line 284
    mul-float/2addr p1, v2

    .line 285
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 286
    .line 287
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    int-to-float v2, v2

    .line 292
    sub-float v2, v1, v2

    .line 293
    .line 294
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 295
    .line 296
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    int-to-float v3, v3

    .line 301
    sub-float v3, v1, v3

    .line 302
    .line 303
    mul-float/2addr v2, v3

    .line 304
    add-float/2addr p1, v2

    .line 305
    float-to-double v2, p1

    .line 306
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 307
    .line 308
    .line 309
    move-result-wide v2

    .line 310
    double-to-float p1, v2

    .line 311
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->N:I

    .line 312
    .line 313
    iget v3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->d:I

    .line 314
    .line 315
    add-int/2addr v2, v3

    .line 316
    int-to-float v2, v2

    .line 317
    cmpl-float v2, p1, v2

    .line 318
    .line 319
    if-ltz v2, :cond_8

    .line 320
    .line 321
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->Q:F

    .line 322
    .line 323
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->P:Landroid/graphics/PointF;

    .line 324
    .line 325
    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 326
    .line 327
    .line 328
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->x(I)V

    .line 329
    .line 330
    .line 331
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 332
    .line 333
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    int-to-float p1, p1

    .line 338
    sub-float/2addr p1, v0

    .line 339
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 340
    .line 341
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    int-to-float v0, v0

    .line 346
    sub-float/2addr v0, v1

    .line 347
    invoke-direct {p0, p1, v0, v7}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->v(FFI)V

    .line 348
    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_8
    const/4 v2, 0x0

    .line 352
    cmpl-float v3, p1, v2

    .line 353
    .line 354
    if-ltz v3, :cond_9

    .line 355
    .line 356
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->Q:F

    .line 357
    .line 358
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->P:Landroid/graphics/PointF;

    .line 359
    .line 360
    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 361
    .line 362
    .line 363
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->x(I)V

    .line 364
    .line 365
    .line 366
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 367
    .line 368
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    int-to-float p1, p1

    .line 373
    sub-float/2addr p1, v0

    .line 374
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 375
    .line 376
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    int-to-float v0, v0

    .line 381
    sub-float/2addr v0, v1

    .line 382
    invoke-direct {p0, p1, v0, v5}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->v(FFI)V

    .line 383
    .line 384
    .line 385
    goto :goto_1

    .line 386
    :cond_9
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->x(I)V

    .line 387
    .line 388
    .line 389
    invoke-direct {p0, v2, v2, v4}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->v(FFI)V

    .line 390
    .line 391
    .line 392
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_4

    .line 396
    .line 397
    :cond_a
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 398
    .line 399
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    int-to-float v2, v2

    .line 404
    sub-float/2addr v2, v0

    .line 405
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 406
    .line 407
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    int-to-float v6, v6

    .line 412
    sub-float/2addr v6, v1

    .line 413
    invoke-direct {p0, v2, v6, v8}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->v(FFI)V

    .line 414
    .line 415
    .line 416
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->h:I

    .line 417
    .line 418
    const/4 v6, 0x0

    .line 419
    if-nez v2, :cond_b

    .line 420
    .line 421
    iput-object v6, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->m:Landroid/graphics/Bitmap;

    .line 422
    .line 423
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->D:Landroid/view/View;

    .line 424
    .line 425
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 426
    .line 427
    .line 428
    iput-object v6, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->D:Landroid/view/View;

    .line 429
    .line 430
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->x(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 434
    .line 435
    .line 436
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->w(Z)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_4

    .line 440
    .line 441
    :cond_b
    if-ne v2, v5, :cond_c

    .line 442
    .line 443
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->x(I)V

    .line 444
    .line 445
    .line 446
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->P:Landroid/graphics/PointF;

    .line 447
    .line 448
    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 449
    .line 450
    .line 451
    new-instance p1, Landroid/graphics/RectF;

    .line 452
    .line 453
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 454
    .line 455
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    int-to-float v0, v0

    .line 460
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 461
    .line 462
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    int-to-float v1, v1

    .line 467
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->P:Landroid/graphics/PointF;

    .line 468
    .line 469
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 470
    .line 471
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 472
    .line 473
    invoke-direct {p1, v0, v1, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 474
    .line 475
    .line 476
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;

    .line 477
    .line 478
    new-instance v1, Landroid/graphics/PointF;

    .line 479
    .line 480
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 481
    .line 482
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    int-to-float v2, v2

    .line 487
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 488
    .line 489
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    int-to-float v3, v3

    .line 494
    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 495
    .line 496
    .line 497
    invoke-direct {v0, p0, v1, p1}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;-><init>(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;Landroid/graphics/PointF;Landroid/graphics/RectF;)V

    .line 498
    .line 499
    .line 500
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->J:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$ShakeRunner;

    .line 501
    .line 502
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 503
    .line 504
    .line 505
    goto :goto_4

    .line 506
    :cond_c
    if-ne v2, p1, :cond_d

    .line 507
    .line 508
    goto :goto_4

    .line 509
    :cond_d
    if-ne v2, v7, :cond_f

    .line 510
    .line 511
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 512
    .line 513
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 514
    .line 515
    .line 516
    move-result p1

    .line 517
    int-to-float p1, p1

    .line 518
    sub-float p1, v0, p1

    .line 519
    .line 520
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 521
    .line 522
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    int-to-float v2, v2

    .line 527
    sub-float v2, v0, v2

    .line 528
    .line 529
    mul-float/2addr p1, v2

    .line 530
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 531
    .line 532
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    int-to-float v2, v2

    .line 537
    sub-float v2, v1, v2

    .line 538
    .line 539
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->M:Landroid/graphics/Rect;

    .line 540
    .line 541
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    int-to-float v9, v9

    .line 546
    sub-float v9, v1, v9

    .line 547
    .line 548
    mul-float/2addr v2, v9

    .line 549
    add-float/2addr p1, v2

    .line 550
    float-to-double v9, p1

    .line 551
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 552
    .line 553
    .line 554
    move-result-wide v9

    .line 555
    double-to-float p1, v9

    .line 556
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->N:I

    .line 557
    .line 558
    iget v9, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->d:I

    .line 559
    .line 560
    add-int/2addr v2, v9

    .line 561
    div-int/2addr v2, v7

    .line 562
    int-to-float v2, v2

    .line 563
    cmpg-float p1, p1, v2

    .line 564
    .line 565
    if-gez p1, :cond_e

    .line 566
    .line 567
    iput-object v6, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->m:Landroid/graphics/Bitmap;

    .line 568
    .line 569
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->D:Landroid/view/View;

    .line 570
    .line 571
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 572
    .line 573
    .line 574
    iput-object v6, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->D:Landroid/view/View;

    .line 575
    .line 576
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->x(I)V

    .line 577
    .line 578
    .line 579
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->w(Z)V

    .line 580
    .line 581
    .line 582
    goto :goto_3

    .line 583
    :cond_e
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->x(I)V

    .line 584
    .line 585
    .line 586
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->P:Landroid/graphics/PointF;

    .line 587
    .line 588
    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 589
    .line 590
    .line 591
    new-instance p1, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;

    .line 592
    .line 593
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->P:Landroid/graphics/PointF;

    .line 594
    .line 595
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;-><init>(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;Landroid/graphics/PointF;)V

    .line 596
    .line 597
    .line 598
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->K:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$BornRunner;

    .line 599
    .line 600
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 601
    .line 602
    .line 603
    :cond_f
    :goto_4
    move p1, v5

    .line 604
    :goto_5
    return p1
.end method

.method public setDragViewProvider(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout;->G:Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$a;

    .line 2
    .line 3
    return-void
.end method

.method public setOnDragListener(Lcom/tencent/mobileqq/guild/widget/qqui/dragframe/DragFrameLayout$b;)V
    .locals 0

    .line 1
    return-void
.end method
