.class Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerViewIdFuncPoly$Holder$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ditto/area/DittoArea$ClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerViewIdFuncPoly$Holder$3;->inflate(Lcom/tencent/ditto/DittoAreaView;Lcom/tencent/ditto/area/DittoArea;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerViewIdFuncPoly$Holder$3;

.field final synthetic val$view:Lcom/tencent/ditto/DittoAreaView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerViewIdFuncPoly$Holder$3;Lcom/tencent/ditto/DittoAreaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerViewIdFuncPoly$Holder$3$1;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerViewIdFuncPoly$Holder$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerViewIdFuncPoly$Holder$3$1;->val$view:Lcom/tencent/ditto/DittoAreaView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 1
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerViewIdFuncPoly$Holder$3$1;->val$view:Lcom/tencent/ditto/DittoAreaView;

    .line 2
    .line 3
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->onClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
