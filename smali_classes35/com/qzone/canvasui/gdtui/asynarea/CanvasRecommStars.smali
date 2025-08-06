.class public Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;
.super Lcom/tencent/ditto/widget/RelativeAreaLayout;
.source "P"

# interfaces
.implements Lcom/qzone/canvasui/gdtui/asynarea/IGdtAsynArea;


# static fields
.field private static final DEFAULT_MAX_STAR_NUM:I = 0x5

.field private static final DEFAULT_VIEW_MARGIN_IN_DP:I = 0x4

.field private static final DEFAULT_VIEW_SIZE_IN_DP:I = 0xf


# instance fields
.field private businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private canvasAsynAreaCore:Lcom/qzone/canvasui/gdtui/asynarea/CanvasAsynAreaCore;

.field private maxStarNum:I

.field private subViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;",
            ">;"
        }
    .end annotation
.end field

.field private viewMarginInDp:I

.field private viewSizeInDp:I


# direct methods
.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ditto/widget/RelativeAreaLayout;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->subViews:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->initCore()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p2}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->setCustomAttr(Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 15
    .line 16
    .line 17
    const/16 p1, 0x8

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->maxStarNum:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->subViews:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->viewMarginInDp:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->viewSizeInDp:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-void
.end method

.method private initCore()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars$1;-><init>(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->canvasAsynAreaCore:Lcom/qzone/canvasui/gdtui/asynarea/CanvasAsynAreaCore;

    .line 7
    .line 8
    return-void
.end method

.method private setCustomAttr(Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "max_sub_view_num"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "5"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttrWithDefault(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->maxStarNum:I

    .line 22
    .line 23
    const-string/jumbo v0, "sub_view_size"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "15"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttrWithDefault(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->viewSizeInDp:I

    .line 44
    .line 45
    const-string/jumbo v0, "sub_view_margin"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "4"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttrWithDefault(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->viewMarginInDp:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    :catch_0
    return-void
.end method


# virtual methods
.method public getCore()Lcom/qzone/canvasui/gdtui/asynarea/CanvasAsynAreaCore;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommStars;->canvasAsynAreaCore:Lcom/qzone/canvasui/gdtui/asynarea/CanvasAsynAreaCore;

    .line 2
    .line 3
    return-object v0
.end method
