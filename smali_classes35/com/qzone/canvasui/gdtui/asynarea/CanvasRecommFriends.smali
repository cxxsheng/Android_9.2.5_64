.class public Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;
.super Lcom/tencent/ditto/widget/RelativeAreaLayout;
.source "P"

# interfaces
.implements Lcom/qzone/canvasui/gdtui/asynarea/IGdtAsynArea;


# static fields
.field private static final DEFAULT_MAX_SUB_VIEW_NUM:I = 0x3

.field private static final DEFAULT_VIEW_MARGIN_IN_DP:I = 0x3

.field private static final DEFAULT_VIEW_SIZE_IN_DP:I = 0x1b


# instance fields
.field private businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field public canvasAsynAreaCore:Lcom/qzone/canvasui/gdtui/asynarea/CanvasAsynAreaCore;

.field private inited:Z

.field private subViewMarginInDp:I

.field private subViewSizeInDp:I

.field private subViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;",
            ">;"
        }
    .end annotation
.end field

.field private totalSubviewNum:I


# direct methods
.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ditto/widget/RelativeAreaLayout;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->inited:Z

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->subViews:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->initCore()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p2}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->setCustomAttr(Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x8

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->subViewMarginInDp:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->subViewSizeInDp:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->subViews:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->totalSubviewNum:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-void
.end method

.method private initCore()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends$1;-><init>(Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->canvasAsynAreaCore:Lcom/qzone/canvasui/gdtui/asynarea/CanvasAsynAreaCore;

    .line 7
    .line 8
    return-void
.end method

.method private setCustomAttr(Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "3"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "max_sub_view_num"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttrWithDefault(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->totalSubviewNum:I

    .line 22
    .line 23
    const-string/jumbo v1, "sub_view_size"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "27"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1, v2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttrWithDefault(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->subViewSizeInDp:I

    .line 44
    .line 45
    const-string/jumbo v1, "sub_view_margin"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttrWithDefault(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->subViewMarginInDp:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    :catch_0
    return-void
.end method


# virtual methods
.method public getCore()Lcom/qzone/canvasui/gdtui/asynarea/CanvasAsynAreaCore;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/asynarea/CanvasRecommFriends;->canvasAsynAreaCore:Lcom/qzone/canvasui/gdtui/asynarea/CanvasAsynAreaCore;

    .line 2
    .line 3
    return-object v0
.end method
