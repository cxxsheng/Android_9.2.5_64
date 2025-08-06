.class Lcom/tencent/mtt/hippy/dom/b$13;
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
.field final synthetic a:Lcom/tencent/mtt/hippy/HippyRootView;

.field final synthetic b:Lcom/tencent/mtt/hippy/dom/node/b;

.field final synthetic c:Lcom/tencent/mtt/hippy/dom/node/b;

.field final synthetic d:Lcom/tencent/mtt/hippy/dom/b$c;

.field final synthetic e:Lcom/tencent/mtt/hippy/common/HippyMap;

.field final synthetic f:Lcom/tencent/mtt/hippy/dom/b;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/dom/b;Lcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/dom/node/b;Lcom/tencent/mtt/hippy/dom/node/b;Lcom/tencent/mtt/hippy/dom/b$c;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/b$13;->f:Lcom/tencent/mtt/hippy/dom/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/dom/b$13;->a:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mtt/hippy/dom/b$13;->b:Lcom/tencent/mtt/hippy/dom/node/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mtt/hippy/dom/b$13;->c:Lcom/tencent/mtt/hippy/dom/node/b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mtt/hippy/dom/b$13;->d:Lcom/tencent/mtt/hippy/dom/b$c;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mtt/hippy/dom/b$13;->e:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b$13;->f:Lcom/tencent/mtt/hippy/dom/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mtt/hippy/dom/b;->j:Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mtt/hippy/dom/b$13;->a:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b$13;->b:Lcom/tencent/mtt/hippy/dom/node/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/node/b;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b$13;->c:Lcom/tencent/mtt/hippy/dom/node/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/node/b;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b$13;->d:Lcom/tencent/mtt/hippy/dom/b$c;

    .line 20
    .line 21
    iget v5, v0, Lcom/tencent/mtt/hippy/dom/b$c;->b:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b$13;->b:Lcom/tencent/mtt/hippy/dom/node/b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/node/b;->getViewClass()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget-object v7, p0, Lcom/tencent/mtt/hippy/dom/b$13;->e:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 30
    .line 31
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->a(Lcom/tencent/mtt/hippy/HippyRootView;IIILjava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
