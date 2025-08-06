.class final Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$attachTitleBarByView$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->z(Landroid/view/View;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/ecommerce/base/ui/ECFloatGestureLayout$attachTitleBarByView$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:F

.field final synthetic this$0:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;Landroid/view/View;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$attachTitleBarByView$$inlined$let$lambda$1;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$attachTitleBarByView$$inlined$let$lambda$1;->this$0:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$attachTitleBarByView$$inlined$let$lambda$1;->e:Landroid/view/View;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$attachTitleBarByView$$inlined$let$lambda$1;->f:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$attachTitleBarByView$$inlined$let$lambda$1;->this$0:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$attachTitleBarByView$$inlined$let$lambda$1;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->r(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$attachTitleBarByView$$inlined$let$lambda$1;->this$0:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->a(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
