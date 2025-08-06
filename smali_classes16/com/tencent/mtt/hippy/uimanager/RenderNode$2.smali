.class Lcom/tencent/mtt/hippy/uimanager/RenderNode$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/uimanager/RenderNode;->update()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mtt/hippy/uimanager/RenderNode;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/uimanager/RenderNode;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode$2;->a:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mtt/hippy/uimanager/RenderNode;Lcom/tencent/mtt/hippy/uimanager/RenderNode;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->indexFromParent()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->indexFromParent()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ge p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode$2;->a(Lcom/tencent/mtt/hippy/uimanager/RenderNode;Lcom/tencent/mtt/hippy/uimanager/RenderNode;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
