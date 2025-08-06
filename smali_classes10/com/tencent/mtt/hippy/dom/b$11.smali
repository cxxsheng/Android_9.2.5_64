.class Lcom/tencent/mtt/hippy/dom/b$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/dom/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/dom/b;->a(Lcom/tencent/mtt/hippy/HippyRootView;IIIILjava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/HippyRootView;

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/mtt/hippy/dom/node/b;

.field final synthetic d:Lcom/tencent/mtt/hippy/dom/b$c;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mtt/hippy/common/HippyMap;

.field final synthetic g:Lcom/tencent/mtt/hippy/dom/b;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/dom/b;Lcom/tencent/mtt/hippy/HippyRootView;ILcom/tencent/mtt/hippy/dom/node/b;Lcom/tencent/mtt/hippy/dom/b$c;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/b$11;->g:Lcom/tencent/mtt/hippy/dom/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/dom/b$11;->a:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mtt/hippy/dom/b$11;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mtt/hippy/dom/b$11;->c:Lcom/tencent/mtt/hippy/dom/node/b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mtt/hippy/dom/b$11;->d:Lcom/tencent/mtt/hippy/dom/b$c;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mtt/hippy/dom/b$11;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mtt/hippy/dom/b$11;->f:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b$11;->g:Lcom/tencent/mtt/hippy/dom/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mtt/hippy/dom/b;->j:Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mtt/hippy/dom/b$11;->a:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mtt/hippy/dom/b$11;->b:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b$11;->c:Lcom/tencent/mtt/hippy/dom/node/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/node/b;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b$11;->d:Lcom/tencent/mtt/hippy/dom/b$c;

    .line 16
    .line 17
    iget v5, v0, Lcom/tencent/mtt/hippy/dom/b$c;->b:I

    .line 18
    .line 19
    iget-object v6, p0, Lcom/tencent/mtt/hippy/dom/b$11;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, p0, Lcom/tencent/mtt/hippy/dom/b$11;->f:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 22
    .line 23
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->a(Lcom/tencent/mtt/hippy/HippyRootView;IIILjava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
