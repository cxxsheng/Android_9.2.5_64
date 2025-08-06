.class public Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;
.super Ljava/lang/Object;
.source "P"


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


# virtual methods
.method public buildDynamicParams()Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder$2;-><init>(Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public buildElementDynamicParams()Lcom/tencent/qqlive/module/videoreport/data/IElementDynamicParams;
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder$1;-><init>(Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public buildElementParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_appkey"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "00000QG6YX3X0LZH"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public buildPageParams(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/PageParams;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildPageParams(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    move-result-object p1

    return-object p1
.end method

.method public buildPageParams(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/PageParams;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/tencent/qqlive/module/videoreport/PageParams;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 4
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string/jumbo p2, "dt_appkey"

    const-string/jumbo v1, "00000QG6YX3X0LZH"

    .line 5
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "page_subclass"

    .line 6
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    invoke-direct {p1, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    return-object p1
.end method
