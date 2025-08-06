.class public Lcom/qzone/proxy/feedcomponent/model/CellCanvas;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public canvasAdInfo:Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasAdInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public canvasData:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public guideText:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public jumpType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public showBreathLight:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public showGuideBar:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellCanvas;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->f0:LNS_MOBILE_FEEDS/cell_canvas;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellCanvas;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellCanvas;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->f0:LNS_MOBILE_FEEDS/cell_canvas;

    .line 14
    .line 15
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_canvas;->guide_text:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCanvas;->guideText:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_canvas;->canvas_data:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCanvas;->canvasData:Ljava/lang/String;

    .line 22
    .line 23
    iget v2, p0, LNS_MOBILE_FEEDS/cell_canvas;->jump_type:I

    .line 24
    .line 25
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellCanvas;->jumpType:I

    .line 26
    .line 27
    iget-boolean v2, p0, LNS_MOBILE_FEEDS/cell_canvas;->show_breath_light:Z

    .line 28
    .line 29
    iput-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellCanvas;->showBreathLight:Z

    .line 30
    .line 31
    iget-boolean p0, p0, LNS_MOBILE_FEEDS/cell_canvas;->show_guide_bar:Z

    .line 32
    .line 33
    iput-boolean p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCanvas;->showGuideBar:Z

    .line 34
    .line 35
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/CellCanvas;->getCanvasAdInfo(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasAdInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCanvas;->canvasAdInfo:Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasAdInfo;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method private static getCanvasAdInfo(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasAdInfo;
    .locals 0

    .line 1
    invoke-static {p0}, Lo8/a;->l(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasAdInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getCanvasAdInfo()Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasAdInfo;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCanvas;->canvasAdInfo:Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasAdInfo;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCanvas;->canvasData:Ljava/lang/String;

    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/CellCanvas;->getCanvasAdInfo(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasAdInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public jsonDataParseError()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellCanvas;->getCanvasAdInfo()Lcom/qzone/proxy/feedcomponent/model/canvasAd/CanvasAdInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method
