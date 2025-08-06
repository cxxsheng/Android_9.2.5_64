.class final Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$finishRefresh$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->finishRefresh(Z)V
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
.field final synthetic this$0:Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$finishRefresh$1;->this$0:Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$finishRefresh$1;->this$0:Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->q(Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;FILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout$finishRefresh$1;->this$0:Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->setRefreshing(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
