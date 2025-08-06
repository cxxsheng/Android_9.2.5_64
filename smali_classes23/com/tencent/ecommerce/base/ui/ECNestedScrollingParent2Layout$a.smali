.class final Lcom/tencent/ecommerce/base/ui/ECNestedScrollingParent2Layout$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/ui/ECNestedScrollingParent2Layout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "onGlobalLayout"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/base/ui/ECNestedScrollingParent2Layout;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/ui/ECNestedScrollingParent2Layout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/ECNestedScrollingParent2Layout$a;->d:Lcom/tencent/ecommerce/base/ui/ECNestedScrollingParent2Layout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECNestedScrollingParent2Layout$a;->d:Lcom/tencent/ecommerce/base/ui/ECNestedScrollingParent2Layout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/base/ui/ECNestedScrollingParent2Layout;->a(Lcom/tencent/ecommerce/base/ui/ECNestedScrollingParent2Layout;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/ECNestedScrollingParent2Layout$a;->d:Lcom/tencent/ecommerce/base/ui/ECNestedScrollingParent2Layout;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/ecommerce/base/ui/ECNestedScrollingParent2Layout;->b(Lcom/tencent/ecommerce/base/ui/ECNestedScrollingParent2Layout;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/base/ui/ECNestedScrollingParent2Layout;->c(Lcom/tencent/ecommerce/base/ui/ECNestedScrollingParent2Layout;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
