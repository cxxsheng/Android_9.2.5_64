.class Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedDrawerViewIdFuncPoly$Holder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedDrawerViewIdFuncPoly;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Holder"
.end annotation


# static fields
.field private static final ID_FUNC_POLY:Lcom/tencent/ditto/func/DittoIdFuncPoly;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedDrawerViewIdFuncPoly$Holder$1;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedDrawerViewIdFuncPoly$Holder$1;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "feed_drawer_root"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedDrawerViewIdFuncPoly$Holder$2;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedDrawerViewIdFuncPoly$Holder$2;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "feed_drawer_content"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/ditto/func/DittoIdFuncPoly;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lcom/tencent/ditto/func/DittoIdFuncPoly;-><init>(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedDrawerViewIdFuncPoly$Holder;->ID_FUNC_POLY:Lcom/tencent/ditto/func/DittoIdFuncPoly;

    .line 34
    .line 35
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a()Lcom/tencent/ditto/func/DittoIdFuncPoly;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedDrawerViewIdFuncPoly$Holder;->ID_FUNC_POLY:Lcom/tencent/ditto/func/DittoIdFuncPoly;

    .line 2
    .line 3
    return-object v0
.end method
