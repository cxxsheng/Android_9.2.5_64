.class Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getArea(Lcom/tencent/ditto/widget/DittoListArea;II)Lcom/tencent/ditto/area/DittoArea;
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/ditto/shell/LayoutAttrSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp22:I

    .line 7
    .line 8
    iput p2, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 9
    .line 10
    iput p2, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 11
    .line 12
    new-instance p2, Lcom/qzone/canvasui/widget/CanvasAvatarArea;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;

    .line 15
    .line 16
    invoke-direct {p2, v0, p1}, Lcom/qzone/canvasui/widget/CanvasAvatarArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 17
    .line 18
    .line 19
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp11:I

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/tencent/ditto/area/DittoArea;->setBorderRadius(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellPresentInfo()Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;->presentmans:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PresentMan;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PresentMan;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lcom/qzone/canvasui/widget/CanvasAvatarArea;->setUser(Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 43
    .line 44
    .line 45
    return-object p2
.end method

.method public numberOfRows(Lcom/tencent/ditto/widget/DittoListArea;I)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellPresentInfo()Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellPresentInfo()Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;->presentmans:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellPresentInfo()Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellPresentInfo;->presentmans:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 p2, 0x5

    .line 41
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 47
    return p1
.end method
