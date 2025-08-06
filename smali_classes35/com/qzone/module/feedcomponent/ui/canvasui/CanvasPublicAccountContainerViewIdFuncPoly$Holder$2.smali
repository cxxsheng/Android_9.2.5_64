.class Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerViewIdFuncPoly$Holder$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ditto/func/DittoIdFunc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerViewIdFuncPoly$Holder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public inflate(Lcom/tencent/ditto/DittoAreaView;Lcom/tencent/ditto/area/DittoArea;)V
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;

    .line 3
    .line 4
    iput-object p2, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->mRoot:Lcom/tencent/ditto/area/DittoArea;

    .line 5
    .line 6
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerViewIdFuncPoly$Holder$2$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerViewIdFuncPoly$Holder$2$1;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerViewIdFuncPoly$Holder$2;Lcom/tencent/ditto/DittoAreaView;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p2, Lcom/tencent/ditto/area/DittoArea;->clickListener:Lcom/tencent/ditto/area/DittoArea$ClickListener;

    .line 12
    .line 13
    return-void
.end method
