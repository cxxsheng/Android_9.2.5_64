.class final Lcom/tencent/gdtad/api/banner/rectangle/e;
.super Lcom/tencent/image/URLImageView;
.source "P"


# instance fields
.field private d:Landroid/graphics/Path;

.field private e:Landroid/graphics/RectF;

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/e;->d:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/e;->e:Landroid/graphics/RectF;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/gdtad/api/banner/rectangle/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gdtad/api/banner/rectangle/e;->f:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/e;->f:I

    .line 2
    .line 3
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/tencent/gdtad/api/banner/rectangle/e$a;

    .line 14
    .line 15
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/gdtad/api/banner/rectangle/e$a;-><init>(Lcom/tencent/gdtad/api/banner/rectangle/e;II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Landroid/widget/ImageView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
