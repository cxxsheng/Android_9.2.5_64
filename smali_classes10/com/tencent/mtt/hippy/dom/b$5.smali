.class Lcom/tencent/mtt/hippy/dom/b$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/dom/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/dom/b;->a(Lcom/tencent/mtt/hippy/dom/node/b;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:F

.field final synthetic c:Lcom/tencent/mtt/hippy/dom/node/b;

.field final synthetic d:Lcom/tencent/mtt/hippy/dom/b;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/dom/b;FFLcom/tencent/mtt/hippy/dom/node/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/b$5;->d:Lcom/tencent/mtt/hippy/dom/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mtt/hippy/dom/b$5;->a:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mtt/hippy/dom/b$5;->b:F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mtt/hippy/dom/b$5;->c:Lcom/tencent/mtt/hippy/dom/node/b;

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
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/dom/b$5;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget v0, p0, Lcom/tencent/mtt/hippy/dom/b$5;->b:F

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget v0, p0, Lcom/tencent/mtt/hippy/dom/b$5;->a:F

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mtt/hippy/dom/b$5;->c:Lcom/tencent/mtt/hippy/dom/node/b;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/smtt/flexbox/FlexNode;->getLayoutWidth()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-float/2addr v0, v1

    .line 22
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v1, p0, Lcom/tencent/mtt/hippy/dom/b$5;->b:F

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mtt/hippy/dom/b$5;->c:Lcom/tencent/mtt/hippy/dom/node/b;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/smtt/flexbox/FlexNode;->getLayoutHeight()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-float/2addr v1, v2

    .line 35
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-int v5, v0, v3

    .line 40
    .line 41
    sub-int v6, v1, v4

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b$5;->d:Lcom/tencent/mtt/hippy/dom/b;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/mtt/hippy/dom/b;->j:Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b$5;->c:Lcom/tencent/mtt/hippy/dom/node/b;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/node/b;->getId()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->a(IIIII)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
