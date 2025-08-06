.class Lcom/tencent/mtt/hippy/views/modal/ModalStyleNode;
.super Lcom/tencent/mtt/hippy/dom/node/StyleNode;
.source "P"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/dom/node/StyleNode;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic addChildAt(Lcom/tencent/mtt/hippy/dom/flex/f;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/smtt/flexbox/FlexNode;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/hippy/views/modal/ModalStyleNode;->addChildAt(Lcom/tencent/smtt/flexbox/FlexNode;I)V

    return-void
.end method

.method public addChildAt(Lcom/tencent/smtt/flexbox/FlexNode;I)V
    .locals 1

    .line 2
    invoke-super {p0, p1, p2}, Lcom/tencent/mtt/hippy/dom/node/b;->addChildAt(Lcom/tencent/smtt/flexbox/FlexNode;I)V

    invoke-static {}, Lcom/tencent/mtt/hippy/utils/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/mtt/hippy/views/modal/ModalHostHelper;->getModalHostSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p2

    iget v0, p2, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/tencent/smtt/flexbox/FlexNode;->setStyleWidth(F)V

    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/tencent/smtt/flexbox/FlexNode;->setStyleHeight(F)V

    return-void
.end method
