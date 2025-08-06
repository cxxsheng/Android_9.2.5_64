.class Lcom/tencent/mtt/hippy/dom/node/i$1;
.super Lcom/tencent/mtt/hippy/common/HippyThreadRunnable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/dom/node/i;->a(Landroid/text/Layout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/common/HippyThreadRunnable<",
        "Landroid/text/Layout;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/dom/node/i;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/dom/node/i;Landroid/text/Layout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/i$1;->a:Lcom/tencent/mtt/hippy/dom/node/i;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mtt/hippy/common/HippyThreadRunnable;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/text/Layout;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/i$1;->a:Lcom/tencent/mtt/hippy/dom/node/i;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mtt/hippy/dom/node/i;->a(Lcom/tencent/mtt/hippy/dom/node/i;Landroid/text/Layout;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic run(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/text/Layout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/dom/node/i$1;->a(Landroid/text/Layout;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
