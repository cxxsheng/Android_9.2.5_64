.class Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapterWithSection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;->a(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;->a(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-le p1, p3, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;->a(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;

    .line 36
    .line 37
    invoke-static {p2, p1, p3}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;->b(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Lcom/tencent/ditto/area/DittoArea;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public numberOfRows(Lcom/tencent/ditto/widget/DittoListArea;I)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;->a(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;->a(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 p2, 0x3

    .line 20
    if-le p1, p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;->a(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p2, 0x0

    .line 35
    :goto_0
    return p2
.end method

.method public numberOfSections(Lcom/tencent/ditto/widget/DittoListArea;)I
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
