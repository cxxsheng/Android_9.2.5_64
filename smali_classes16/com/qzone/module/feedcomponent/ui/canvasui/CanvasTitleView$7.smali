.class Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ditto/area/DittoArea$ClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->buildNamePlateArea(Lcom/qzone/proxy/feedcomponent/model/NamePlate;)Lcom/tencent/ditto/area/DittoArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

.field final synthetic val$namePlate:Lcom/qzone/proxy/feedcomponent/model/NamePlate;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;Lcom/qzone/proxy/feedcomponent/model/NamePlate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$7;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$7;->val$namePlate:Lcom/qzone/proxy/feedcomponent/model/NamePlate;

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
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$7;->val$namePlate:Lcom/qzone/proxy/feedcomponent/model/NamePlate;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/NamePlate;->jumpurl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$7;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p1, p2}, Lwo/d;->c(Ljava/lang/String;Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$7;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 15
    .line 16
    iget-object p2, p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView$7;->val$namePlate:Lcom/qzone/proxy/feedcomponent/model/NamePlate;

    .line 19
    .line 20
    iget p3, p3, Lcom/qzone/proxy/feedcomponent/model/NamePlate;->nameplateid:I

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-static {p1, v0, p2, p3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->f(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
