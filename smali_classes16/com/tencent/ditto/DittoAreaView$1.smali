.class Lcom/tencent/ditto/DittoAreaView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ditto/shell/DittoUIEngine$DittoUIEngineInflateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ditto/DittoAreaView;->setContentAreaForJsonFile(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ditto/DittoAreaView;

.field final synthetic val$finalFuncPoly:Lcom/tencent/ditto/func/DittoIdFuncPolyInf;


# direct methods
.method constructor <init>(Lcom/tencent/ditto/DittoAreaView;Lcom/tencent/ditto/func/DittoIdFuncPolyInf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ditto/DittoAreaView$1;->this$0:Lcom/tencent/ditto/DittoAreaView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ditto/DittoAreaView$1;->val$finalFuncPoly:Lcom/tencent/ditto/func/DittoIdFuncPolyInf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public didInflatedArea(Lcom/tencent/ditto/area/DittoArea;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getCompassExposureKey()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ditto/DittoAreaView$1;->this$0:Lcom/tencent/ditto/DittoAreaView;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/ditto/DittoAreaView;->exposureReportingAreas:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/ditto/DittoAreaView$1;->val$finalFuncPoly:Lcom/tencent/ditto/func/DittoIdFuncPolyInf;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/ditto/DittoAreaView$1;->this$0:Lcom/tencent/ditto/DittoAreaView;

    .line 17
    .line 18
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/ditto/func/DittoIdFuncPolyInf;->inflateArea(Lcom/tencent/ditto/DittoAreaView;Lcom/tencent/ditto/area/DittoArea;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setOutKVCSet(Lcom/tencent/ditto/area/DittoArea;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ditto/area/DittoArea;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/ditto/reflect/DittoValue;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/DittoAreaView$1;->this$0:Lcom/tencent/ditto/DittoAreaView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ditto/DittoAreaView;->access$000(Lcom/tencent/ditto/DittoAreaView;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/ditto/DittoAreaView$KVCNode;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/ditto/DittoAreaView$1;->this$0:Lcom/tencent/ditto/DittoAreaView;

    .line 10
    .line 11
    invoke-direct {v1, v2, p1, p2}, Lcom/tencent/ditto/DittoAreaView$KVCNode;-><init>(Lcom/tencent/ditto/DittoAreaView;Lcom/tencent/ditto/area/DittoArea;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
