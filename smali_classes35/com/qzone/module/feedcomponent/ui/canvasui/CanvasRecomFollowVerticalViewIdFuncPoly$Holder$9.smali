.class Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalViewIdFuncPoly$Holder$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ditto/func/DittoIdFunc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalViewIdFuncPoly$Holder;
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
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;

    .line 2
    .line 3
    check-cast p2, Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 4
    .line 5
    iput-object p2, p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;->qzone_feed_recomm_follow_more_text:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 6
    .line 7
    return-void
.end method
