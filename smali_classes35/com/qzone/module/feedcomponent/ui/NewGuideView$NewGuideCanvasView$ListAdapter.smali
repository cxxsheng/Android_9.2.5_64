.class Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView$ListAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ListAdapter"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;

.field private users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView$ListAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;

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
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp37:I

    .line 7
    .line 8
    iput p2, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 9
    .line 10
    iput p2, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 11
    .line 12
    const-string/jumbo p2, "border_width"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "2dp"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "border_color"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "#ffffff"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "border_radius"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "18.5dp"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->addLayoutAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lcom/qzone/canvasui/widget/CanvasEnhancedAvatarArea;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView$ListAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;

    .line 42
    .line 43
    invoke-direct {p2, v0, p1}, Lcom/qzone/canvasui/widget/CanvasEnhancedAvatarArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    if-ne p3, p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView$ListAdapter;->users:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 v0, 0x5

    .line 56
    if-le p1, v0, :cond_0

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-virtual {p2, p1}, Lcom/qzone/canvasui/widget/CanvasEnhancedAvatarArea;->setMaskType(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 p1, 0x0

    .line 64
    invoke-virtual {p2, p1}, Lcom/qzone/canvasui/widget/CanvasEnhancedAvatarArea;->setMaskType(I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView$ListAdapter;->users:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lcom/qzone/canvasui/widget/CanvasAvatarArea;->setUser(Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 76
    .line 77
    .line 78
    return-object p2
.end method

.method public numberOfRows(Lcom/tencent/ditto/widget/DittoListArea;I)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView$ListAdapter;->users:Ljava/util/List;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x5

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public setUsers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView$ListAdapter;->users:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
