.class Lcom/tencent/mtt/hippy/dom/b$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/dom/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/dom/b;->a(Lcom/tencent/mtt/hippy/dom/node/b;Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/HippyRootView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/tencent/mtt/hippy/dom/node/b;

.field final synthetic c:Lcom/tencent/mtt/hippy/dom/node/b;

.field final synthetic d:Lcom/tencent/mtt/hippy/dom/b;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/dom/b;Ljava/util/ArrayList;Lcom/tencent/mtt/hippy/dom/node/b;Lcom/tencent/mtt/hippy/dom/node/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/b$14;->d:Lcom/tencent/mtt/hippy/dom/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/dom/b$14;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mtt/hippy/dom/b$14;->b:Lcom/tencent/mtt/hippy/dom/node/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mtt/hippy/dom/b$14;->c:Lcom/tencent/mtt/hippy/dom/node/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b$14;->d:Lcom/tencent/mtt/hippy/dom/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/hippy/dom/b;->j:Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mtt/hippy/dom/b$14;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mtt/hippy/dom/b$14;->b:Lcom/tencent/mtt/hippy/dom/node/b;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/dom/node/b;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lcom/tencent/mtt/hippy/dom/b$14;->c:Lcom/tencent/mtt/hippy/dom/node/b;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/tencent/mtt/hippy/dom/node/b;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->a(Ljava/util/ArrayList;II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
