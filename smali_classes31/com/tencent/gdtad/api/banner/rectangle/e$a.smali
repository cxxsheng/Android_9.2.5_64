.class Lcom/tencent/gdtad/api/banner/rectangle/e$a;
.super Landroid/view/ViewOutlineProvider;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/banner/rectangle/e;->dispatchDraw(Landroid/graphics/Canvas;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/gdtad/api/banner/rectangle/e;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/banner/rectangle/e;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/e$a;->c:Lcom/tencent/gdtad/api/banner/rectangle/e;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gdtad/api/banner/rectangle/e$a;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gdtad/api/banner/rectangle/e$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    iget v3, p0, Lcom/tencent/gdtad/api/banner/rectangle/e$a;->a:I

    .line 4
    .line 5
    iget v4, p0, Lcom/tencent/gdtad/api/banner/rectangle/e$a;->b:I

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/gdtad/api/banner/rectangle/e$a;->c:Lcom/tencent/gdtad/api/banner/rectangle/e;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/gdtad/api/banner/rectangle/e;->c(Lcom/tencent/gdtad/api/banner/rectangle/e;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-float v5, p1

    .line 14
    move-object v0, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
