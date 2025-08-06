.class Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2$AvatarAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ditto/widget/DittoListArea$ListAreaAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AvatarAdapter"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;

.field protected userList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2$AvatarAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;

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
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp15:I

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2$AvatarAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;

    .line 15
    .line 16
    invoke-direct {p2, v0, p1}, Lcom/qzone/canvasui/widget/CanvasAvatarArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p2, p1}, Lcom/tencent/ditto/area/DittoArea;->setBorderColor(I)V

    .line 24
    .line 25
    .line 26
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp1:I

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/tencent/ditto/area/DittoArea;->setBorderWidth(I)V

    .line 29
    .line 30
    .line 31
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp10:I

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lcom/tencent/ditto/area/DittoArea;->setBorderRadius(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2$AvatarAdapter;->userList:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lcom/qzone/canvasui/widget/CanvasAvatarArea;->setUser(Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 48
    .line 49
    .line 50
    return-object p2
.end method

.method public numberOfRows(Lcom/tencent/ditto/widget/DittoListArea;I)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2$AvatarAdapter;->userList:Ljava/util/List;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :goto_0
    return p1
.end method
