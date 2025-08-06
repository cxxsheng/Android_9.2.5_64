.class public Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;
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

.method public static getContentId(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getDataEntity(Ljava/lang/Object;Z)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/data/DataEntityOperator;->getContentId(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static getDataEntity(Ljava/lang/Object;Z)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/data/DataBinder;->getDataEntity(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataBinder;->setDataEntity(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/DataEntity;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public static getElementId(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getDataEntity(Ljava/lang/Object;Z)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/data/DataEntityOperator;->getElementId(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static getElementParams(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getDataEntity(Ljava/lang/Object;Z)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/data/DataEntityOperator;->getElementParams(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static getEventType(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getDataEntity(Ljava/lang/Object;Z)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const-string/jumbo v0, "element_event_type"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataEntityOperator;->getInnerParam(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    .line 14
    .line 15
    return-object p0
.end method

.method public static getExtendParam(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/data/DataEntityOperator;->getExtendParam(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getExtendParam(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getDataEntity(Ljava/lang/Object;Z)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getExtendParam(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getExtendParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getDataEntity(Ljava/lang/Object;Z)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getExtendParam(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object p2, p0

    :cond_0
    return-object p2
.end method

.method public static getInnerParam(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getDataEntity(Ljava/lang/Object;Z)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/data/DataEntityOperator;->getInnerParam(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static getPageId(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getDataEntity(Ljava/lang/Object;Z)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/data/DataEntityOperator;->getPageId(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static getPageParams(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getDataEntity(Ljava/lang/Object;Z)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/data/DataEntityOperator;->getPageParams(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static putExtendParam(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/data/DataEntityOperator;->putExtendParam(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static putExtendParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getDataEntity(Ljava/lang/Object;Z)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->putExtendParam(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static removeAllElementParams(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getDataEntity(Ljava/lang/Object;Z)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/data/DataEntityOperator;->removeAllElementParams(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static removeAllPageParams(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getDataEntity(Ljava/lang/Object;Z)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/data/DataEntityOperator;->removeAllPageParams(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static removeElementParam(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getDataEntity(Ljava/lang/Object;Z)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/data/DataEntityOperator;->removeElementParam(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static removeInnerParam(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getDataEntity(Ljava/lang/Object;Z)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/data/DataEntityOperator;->removeInnerParam(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static removePageParam(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getDataEntity(Ljava/lang/Object;Z)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/data/DataEntityOperator;->removePageParam(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setElementDynamicParam(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IElementDynamicParams;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getDataEntity(Ljava/lang/Object;Z)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/data/DataEntityOperator;->setElementParams(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Lcom/tencent/qqlive/module/videoreport/data/IElementDynamicParams;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setElementId(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getDataEntity(Ljava/lang/Object;Z)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/data/DataEntityOperator;->setElementId(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getDataEntity(Ljava/lang/Object;Z)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/data/DataEntityOperator;->setElementParams(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setElementParams(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getDataEntity(Ljava/lang/Object;Z)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/data/DataEntityOperator;->setElementParams(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setElementVirtualParentParams(Ljava/lang/Object;ILjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getDataEntity(Ljava/lang/Object;Z)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/data/DataEntityOperator;->setElementVirtualParentParams(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;ILjava/lang/String;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setEventDynamicParam(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getDataEntity(Ljava/lang/Object;Z)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/data/DataEntityOperator;->setEventDynamicParams(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setEventType(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getDataEntity(Ljava/lang/Object;Z)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const-string/jumbo v0, "element_event_type"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0, p1}, Lcom/tencent/qqlive/module/videoreport/data/DataEntityOperator;->putInnerParam(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static setInnerParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getDataEntity(Ljava/lang/Object;Z)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/data/DataEntityOperator;->putInnerParam(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setPageContentId(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getDataEntity(Ljava/lang/Object;Z)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/data/DataEntityOperator;->setPageContentId(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setPageId(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getDataEntity(Ljava/lang/Object;Z)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/data/DataEntityOperator;->setPageId(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getDataEntity(Ljava/lang/Object;Z)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/data/DataEntityOperator;->setPageParams(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static setPageParams(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getDataEntity(Ljava/lang/Object;Z)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/data/DataEntityOperator;->setPageParams(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/util/Map;)V

    return-void
.end method
