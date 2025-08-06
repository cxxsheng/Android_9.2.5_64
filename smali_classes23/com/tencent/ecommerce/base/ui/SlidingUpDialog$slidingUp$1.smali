.class final Lcom/tencent/ecommerce/base/ui/SlidingUpDialog$slidingUp$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;->f0()V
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
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/SlidingUpDialog$slidingUp$1;->this$0:Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/SlidingUpDialog$slidingUp$1;->this$0:Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;->U(Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;)Landroid/widget/FrameLayout;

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
    iget-object v2, p0, Lcom/tencent/ecommerce/base/ui/SlidingUpDialog$slidingUp$1;->this$0:Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;->U(Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;)Landroid/widget/FrameLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/SlidingUpDialog$slidingUp$1;->this$0:Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;->U(Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;)Landroid/widget/FrameLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v4, v0

    .line 28
    const/4 v5, 0x0

    .line 29
    const-wide/16 v6, 0xc8

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/SlidingUpDialog$slidingUp$1;->this$0:Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;->W()Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static/range {v2 .. v8}, Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;->V(Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;Landroid/view/View;FFJLkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
