.class Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentViewIdFuncPoly$Holder$20;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ditto/func/DittoIdFunc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentViewIdFuncPoly$Holder;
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
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 3
    .line 4
    move-object v1, p2

    .line 5
    check-cast v1, Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;

    .line 6
    .line 7
    iput-object v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feed_content_dynamic_album:Lcom/qzone/canvasui/widget/FeedDynamicAlbumCanvasArea;

    .line 8
    .line 9
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentViewIdFuncPoly$Holder$20$1;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentViewIdFuncPoly$Holder$20$1;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentViewIdFuncPoly$Holder$20;Lcom/tencent/ditto/DittoAreaView;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p2, Lcom/tencent/ditto/area/DittoArea;->clickListener:Lcom/tencent/ditto/area/DittoArea$ClickListener;

    .line 15
    .line 16
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentViewIdFuncPoly$Holder$20$2;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentViewIdFuncPoly$Holder$20$2;-><init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentViewIdFuncPoly$Holder$20;Lcom/tencent/ditto/DittoAreaView;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p2, Lcom/tencent/ditto/area/DittoArea;->longClickListener:Lcom/tencent/ditto/area/DittoArea$LongClickListener;

    .line 22
    .line 23
    return-void
.end method
