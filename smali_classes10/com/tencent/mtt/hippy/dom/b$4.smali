.class Lcom/tencent/mtt/hippy/dom/b$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/dom/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/dom/b;->h(Lcom/tencent/mtt/hippy/dom/node/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/dom/node/b;

.field final synthetic b:Lcom/tencent/mtt/hippy/dom/node/TextNode;

.field final synthetic c:Lcom/tencent/mtt/hippy/dom/b;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/dom/b;Lcom/tencent/mtt/hippy/dom/node/b;Lcom/tencent/mtt/hippy/dom/node/TextNode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/b$4;->c:Lcom/tencent/mtt/hippy/dom/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/dom/b$4;->a:Lcom/tencent/mtt/hippy/dom/node/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mtt/hippy/dom/b$4;->b:Lcom/tencent/mtt/hippy/dom/node/TextNode;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b$4;->c:Lcom/tencent/mtt/hippy/dom/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/hippy/dom/b;->j:Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mtt/hippy/dom/b$4;->a:Lcom/tencent/mtt/hippy/dom/node/b;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/dom/node/b;->getId()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v8, Lcom/tencent/mtt/hippy/dom/node/TextExtra;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mtt/hippy/dom/b$4;->a:Lcom/tencent/mtt/hippy/dom/node/b;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/smtt/flexbox/FlexNode;->getData()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v2, p0, Lcom/tencent/mtt/hippy/dom/b$4;->b:Lcom/tencent/mtt/hippy/dom/node/TextNode;

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    invoke-virtual {v2, v4}, Lcom/tencent/smtt/flexbox/FlexNode;->getPadding(I)F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget-object v2, p0, Lcom/tencent/mtt/hippy/dom/b$4;->b:Lcom/tencent/mtt/hippy/dom/node/TextNode;

    .line 27
    .line 28
    const/4 v5, 0x5

    .line 29
    invoke-virtual {v2, v5}, Lcom/tencent/smtt/flexbox/FlexNode;->getPadding(I)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget-object v2, p0, Lcom/tencent/mtt/hippy/dom/b$4;->b:Lcom/tencent/mtt/hippy/dom/node/TextNode;

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    invoke-virtual {v2, v6}, Lcom/tencent/smtt/flexbox/FlexNode;->getPadding(I)F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    iget-object v2, p0, Lcom/tencent/mtt/hippy/dom/b$4;->b:Lcom/tencent/mtt/hippy/dom/node/TextNode;

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    invoke-virtual {v2, v7}, Lcom/tencent/smtt/flexbox/FlexNode;->getPadding(I)F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    move-object v2, v8

    .line 48
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mtt/hippy/dom/node/TextExtra;-><init>(Ljava/lang/Object;FFFF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v8}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->a(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
