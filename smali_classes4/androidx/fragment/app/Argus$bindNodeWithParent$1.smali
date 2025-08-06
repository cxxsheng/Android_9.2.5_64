.class final Landroidx/fragment/app/Argus$bindNodeWithParent$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/Argus;->bindNodeWithParent(Landroid/view/View;Lcom/tencent/richframework/argus/node/ArgusNode;)V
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
.field final synthetic $childNode:Lcom/tencent/richframework/argus/node/ArgusNode;

.field final synthetic $currentView:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/argus/node/ArgusNode;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/Argus$bindNodeWithParent$1;->$childNode:Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/fragment/app/Argus$bindNodeWithParent$1;->$currentView:Landroid/view/View;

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
    .locals 5

    .line 1
    sget-object v0, Landroidx/fragment/app/Argus;->INSTANCE:Landroidx/fragment/app/Argus;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/fragment/app/Argus$bindNodeWithParent$1;->$currentView:Landroid/view/View;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-static {v0, v1, v4, v2, v3}, Landroidx/fragment/app/Argus;->findViewBlockNode$default(Landroidx/fragment/app/Argus;Landroid/view/View;ZILjava/lang/Object;)Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Landroidx/fragment/app/Argus$bindNodeWithParent$1;->$childNode:Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/fragment/app/Argus$bindNodeWithParent$1;->$currentView:Landroid/view/View;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroidx/fragment/app/Argus;->access$bindNodeWithParent(Landroidx/fragment/app/Argus;Landroid/view/View;Lcom/tencent/richframework/argus/node/ArgusNode;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string/jumbo v2, "bind node with parent,but find node is changed"

    .line 26
    .line 27
    .line 28
    aput-object v2, v1, v4

    .line 29
    .line 30
    invoke-virtual {v0, v4, v1}, Landroidx/fragment/app/Argus;->log(Z[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
