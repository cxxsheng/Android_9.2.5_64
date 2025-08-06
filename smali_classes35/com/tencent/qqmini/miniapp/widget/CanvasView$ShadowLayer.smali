.class Lcom/tencent/qqmini/miniapp/widget/CanvasView$ShadowLayer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/widget/CanvasView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ShadowLayer"
.end annotation


# instance fields
.field public color:I

.field public dx:F

.field public dy:F

.field public radius:F

.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$ShadowLayer;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;FFFI)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$ShadowLayer;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$ShadowLayer;->radius:F

    .line 4
    iput p3, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$ShadowLayer;->dx:F

    .line 5
    iput p4, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$ShadowLayer;->dy:F

    .line 6
    iput p5, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$ShadowLayer;->color:I

    return-void
.end method


# virtual methods
.method public copy()Lcom/tencent/qqmini/miniapp/widget/CanvasView$ShadowLayer;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/qqmini/miniapp/widget/CanvasView$ShadowLayer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$ShadowLayer;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$ShadowLayer;->radius:F

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$ShadowLayer;->dx:F

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$ShadowLayer;->dy:F

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$ShadowLayer;->color:I

    .line 12
    .line 13
    move-object v0, v6

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/miniapp/widget/CanvasView$ShadowLayer;-><init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;FFFI)V

    .line 15
    .line 16
    .line 17
    return-object v6
.end method
