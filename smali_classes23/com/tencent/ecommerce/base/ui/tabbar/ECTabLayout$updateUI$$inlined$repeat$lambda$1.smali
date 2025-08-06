.class final Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout$updateUI$$inlined$repeat$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;->x(Ljava/util/List;)V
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
        "com/tencent/ecommerce/base/ui/tabbar/ECTabLayout$updateUI$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout$updateUI$$inlined$repeat$lambda$1;->this$0:Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout$updateUI$$inlined$repeat$lambda$1;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout$updateUI$$inlined$repeat$lambda$1;->this$0:Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;->a(Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout$updateUI$$inlined$repeat$lambda$1;->this$0:Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;->c(Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
