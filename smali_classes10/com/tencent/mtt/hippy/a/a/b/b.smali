.class public Lcom/tencent/mtt/hippy/a/a/b/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mtt/hippy/dom/node/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/tencent/mtt/hippy/HippyEngineContext;II)Lcom/tencent/mtt/hippy/uimanager/RenderNode;
    .locals 3

    .line 1
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    move-result-object v1

    invoke-interface {p0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    move-result-object v2

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/dom/b;->f()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildCount()I

    move-result v2

    if-lez v2, :cond_1

    invoke-static {v1, p1, p2}, Lcom/tencent/mtt/hippy/a/a/b/b;->a(Lcom/tencent/mtt/hippy/uimanager/RenderNode;II)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0, p1, p2, v1}, Lcom/tencent/mtt/hippy/a/a/b/b;->b(Lcom/tencent/mtt/hippy/HippyEngineContext;IILcom/tencent/mtt/hippy/uimanager/RenderNode;)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method private static a(Lcom/tencent/mtt/hippy/uimanager/RenderNode;II)Lcom/tencent/mtt/hippy/uimanager/RenderNode;
    .locals 5

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    move-result-object v2

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getX()I

    move-result v3

    if-gt v3, p1, :cond_2

    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getY()I

    move-result v3

    if-gt v3, p2, :cond_2

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getHeight()I

    move-result v3

    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getHeight()I

    move-result v4

    if-gt v3, v4, :cond_2

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getWidth()I

    move-result v2

    if-gt v3, v2, :cond_2

    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    move-result-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private static a(Lcom/tencent/mtt/hippy/uimanager/RenderNode;Lcom/tencent/mtt/hippy/uimanager/RenderNode;)Lcom/tencent/mtt/hippy/uimanager/RenderNode;
    .locals 3

    .line 3
    if-nez p0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getHeight()I

    move-result v1

    mul-int/2addr v0, v1

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getHeight()I

    move-result v2

    mul-int/2addr v1, v2

    if-le v0, v1, :cond_2

    move-object p0, p1

    :cond_2
    return-object p0
.end method

.method private a(IIII)Lorg/json/JSONArray;
    .locals 1

    .line 4
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    invoke-virtual {v0, p2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    add-int/2addr p3, p1

    invoke-virtual {v0, p3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    invoke-virtual {v0, p2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    invoke-virtual {v0, p3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    add-int/2addr p2, p4

    invoke-virtual {v0, p2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    invoke-virtual {v0, p2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo p2, "DomModel"

    const-string/jumbo p3, "getBorder, exception:"

    invoke-static {p2, p3, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method private static a(Lcom/tencent/mtt/hippy/common/HippyMap;)Lorg/json/JSONArray;
    .locals 4

    .line 5
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/common/HippyMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v3, "style"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    instance-of v3, v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-static {v1}, Lcom/tencent/mtt/hippy/a/a/b/b;->b(Lcom/tencent/mtt/hippy/common/HippyMap;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_0

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_2

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string/jumbo v1, "DomModel"

    const-string/jumbo v2, "getAttributeList, exception:"

    invoke-static {v1, v2, p0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v0
.end method

.method private a(Lorg/json/JSONArray;Lcom/tencent/mtt/hippy/common/HippyMap;)Lorg/json/JSONArray;
    .locals 6

    .line 6
    const/4 v0, 0x0

    if-eqz p2, :cond_4

    const-string/jumbo v1, "borderTopWidth"

    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string/jumbo v2, "borderRightWidth"

    invoke-virtual {p2, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p2, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    const-string/jumbo v3, "borderBottomWidth"

    invoke-virtual {p2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    const-string/jumbo v4, "borderLeftWidth"

    invoke-virtual {p2, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p2, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_3

    :cond_3
    move p2, v0

    goto :goto_3

    :cond_4
    move p2, v0

    move v1, p2

    move v2, v1

    move v3, v2

    :goto_3
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->getInt(I)I

    move-result p1

    sub-int/2addr p1, v3

    invoke-virtual {v4, p1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    const-string/jumbo p2, "DomModel"

    const-string/jumbo v0, "getPadding, exception:"

    invoke-static {p2, v0, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-object v4
.end method

.method private a(Lcom/tencent/mtt/hippy/HippyEngineContext;I)Lorg/json/JSONObject;
    .locals 6

    .line 8
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1, p2}, Lcom/tencent/mtt/hippy/dom/b;->c(I)Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object p2

    if-nez p2, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/dom/node/b;->getDomNodeRecord()Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;

    move-result-object v1

    instance-of v3, v1, Lcom/tencent/mtt/hippy/dom/node/a;

    if-eqz v3, :cond_1

    move-object v3, v1

    check-cast v3, Lcom/tencent/mtt/hippy/dom/node/a;

    iget-object v4, v3, Lcom/tencent/mtt/hippy/dom/node/a;->e:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-direct {p0, v3}, Lcom/tencent/mtt/hippy/a/a/b/b;->a(Lcom/tencent/mtt/hippy/dom/node/a;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_1
    invoke-virtual {p2}, Lcom/tencent/smtt/flexbox/FlexNode;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {p2, v4}, Lcom/tencent/mtt/hippy/dom/node/b;->getChildAt(I)Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/mtt/hippy/dom/node/b;->getId()I

    move-result v5

    invoke-direct {p0, p1, v5}, Lcom/tencent/mtt/hippy/a/a/b/b;->a(Lcom/tencent/mtt/hippy/HippyEngineContext;I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    check-cast v1, Lcom/tencent/mtt/hippy/dom/node/a;

    const/4 p1, 0x1

    invoke-static {v1, p1}, Lcom/tencent/mtt/hippy/a/a/b/b;->a(Lcom/tencent/mtt/hippy/dom/node/a;I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    move-object v2, p1

    :cond_3
    const-string/jumbo p1, "childNodeCount"

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p2

    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p1, "children"

    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string/jumbo p2, "DomModel"

    const-string/jumbo v0, "getNode, exception:"

    invoke-static {p2, v0, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-object v2
.end method

.method private a(Lcom/tencent/mtt/hippy/dom/node/a;)Lorg/json/JSONObject;
    .locals 3

    .line 10
    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/tencent/mtt/hippy/a/a/b/b;->a(Lcom/tencent/mtt/hippy/dom/node/a;I)Lorg/json/JSONObject;

    move-result-object p1

    :try_start_0
    const-string/jumbo v0, "childNodeCount"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "children"

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "DomModel"

    const-string/jumbo v2, "getTextNodeJson, exception:"

    invoke-static {v1, v2, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p1
.end method

.method public static a(Lcom/tencent/mtt/hippy/dom/node/a;I)Lorg/json/JSONObject;
    .locals 3

    .line 11
    if-nez p0, :cond_0

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget v1, p0, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->id:I

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    neg-int v1, v1

    :cond_1
    const-string/jumbo v2, "nodeId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "backendNodeId"

    iget v2, p0, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->id:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "nodeType"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p1, "localName"

    iget-object v1, p0, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->className:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "nodeName"

    iget-object v1, p0, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->tagName:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "nodeValue"

    iget-object v1, p0, Lcom/tencent/mtt/hippy/dom/node/a;->e:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "parentId"

    iget v1, p0, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->pid:I

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p1, "attributes"

    iget-object p0, p0, Lcom/tencent/mtt/hippy/dom/node/a;->g:Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-static {p0}, Lcom/tencent/mtt/hippy/a/a/b/b;->a(Lcom/tencent/mtt/hippy/common/HippyMap;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string/jumbo p1, "DomModel"

    const-string/jumbo v1, "getTextNodeJson, exception:"

    invoke-static {p1, v1, p0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method private static a(Lcom/tencent/mtt/hippy/HippyEngineContext;IILcom/tencent/mtt/hippy/uimanager/RenderNode;)Z
    .locals 5

    .line 12
    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    invoke-static {p0, p3}, Lcom/tencent/mtt/hippy/a/a/b/b;->a(Lcom/tencent/mtt/hippy/HippyEngineContext;Lcom/tencent/mtt/hippy/uimanager/RenderNode;)[I

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    aget v1, p0, v0

    const/4 v2, 0x1

    aget p0, p0, v2

    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getWidth()I

    move-result v3

    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getHeight()I

    move-result p3

    if-lt p1, v1, :cond_2

    if-lt p2, p0, :cond_2

    move v4, v2

    goto :goto_0

    :cond_2
    move v4, v0

    :goto_0
    add-int/2addr v1, v3

    if-gt p1, v1, :cond_3

    add-int/2addr p0, p3

    if-gt p2, p0, :cond_3

    move p0, v2

    goto :goto_1

    :cond_3
    move p0, v0

    :goto_1
    if-eqz v4, :cond_4

    if-eqz p0, :cond_4

    move v0, v2

    :cond_4
    return v0
.end method

.method private static a(Lcom/tencent/mtt/hippy/HippyEngineContext;Lcom/tencent/mtt/hippy/uimanager/RenderNode;)[I
    .locals 5

    .line 13
    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getX()I

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getY()I

    move-result v2

    const/4 v4, 0x1

    aput v2, v1, v4

    invoke-interface {p0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getControllerManager()Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getId()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->findView(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {p0}, Lcom/tencent/mtt/hippy/a/a/b/b;->b(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/HippyRootView;

    move-result-object p0

    if-eqz p0, :cond_1

    new-array p1, v0, [I

    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p0, v1, v3

    aget v0, p1, v3

    sub-int/2addr p0, v0

    aput p0, v1, v3

    aget p0, v1, v4

    aget p1, p1, v4

    sub-int/2addr p0, p1

    aput p0, v1, v4

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    return-object v1
.end method

.method private static b(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/HippyRootView;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/b;->f()I

    move-result v0

    invoke-interface {p0, v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getInstance(I)Lcom/tencent/mtt/hippy/HippyRootView;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lcom/tencent/mtt/hippy/HippyEngineContext;IILcom/tencent/mtt/hippy/uimanager/RenderNode;)Lcom/tencent/mtt/hippy/uimanager/RenderNode;
    .locals 5

    .line 2
    const/4 v0, 0x0

    if-eqz p3, :cond_4

    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/a/a/b/b;->a(Lcom/tencent/mtt/hippy/HippyEngineContext;IILcom/tencent/mtt/hippy/uimanager/RenderNode;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p3, v2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    move-result-object v3

    invoke-static {p0, p1, p2, v3}, Lcom/tencent/mtt/hippy/a/a/b/b;->a(Lcom/tencent/mtt/hippy/HippyEngineContext;IILcom/tencent/mtt/hippy/uimanager/RenderNode;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p0, p1, p2, v3}, Lcom/tencent/mtt/hippy/a/a/b/b;->b(Lcom/tencent/mtt/hippy/HippyEngineContext;IILcom/tencent/mtt/hippy/uimanager/RenderNode;)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/tencent/mtt/hippy/a/a/b/b;->a(Lcom/tencent/mtt/hippy/uimanager/RenderNode;Lcom/tencent/mtt/hippy/uimanager/RenderNode;)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    move-result-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    move-object p3, v0

    :cond_3
    return-object p3

    :cond_4
    :goto_1
    return-object v0
.end method

.method private static b(Lcom/tencent/mtt/hippy/common/HippyMap;)Ljava/lang/String;
    .locals 6

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/common/HippyMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/Number;

    if-eqz v4, :cond_0

    new-array v2, v2, [Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v2, v4

    const-string/jumbo v1, "%.1f"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v2

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private b(Lorg/json/JSONArray;Lcom/tencent/mtt/hippy/common/HippyMap;)Lorg/json/JSONArray;
    .locals 6

    .line 4
    const/4 v0, 0x0

    if-eqz p2, :cond_4

    const-string/jumbo v1, "paddingTop"

    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string/jumbo v2, "paddingRight"

    invoke-virtual {p2, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p2, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    const-string/jumbo v3, "paddingBottom"

    invoke-virtual {p2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    const-string/jumbo v4, "paddingLeft"

    invoke-virtual {p2, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p2, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_3

    :cond_3
    move p2, v0

    goto :goto_3

    :cond_4
    move p2, v0

    move v1, p2

    move v2, v1

    move v3, v2

    :goto_3
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->getInt(I)I

    move-result p1

    sub-int/2addr p1, v3

    invoke-virtual {v4, p1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    const-string/jumbo p2, "DomModel"

    const-string/jumbo v0, "getPadding, exception:"

    invoke-static {p2, v0, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-object v4
.end method

.method private c(Lorg/json/JSONArray;Lcom/tencent/mtt/hippy/common/HippyMap;)Lorg/json/JSONArray;
    .locals 6

    .line 1
    const/4 v0, 0x0

    if-eqz p2, :cond_4

    const-string/jumbo v1, "marginTop"

    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string/jumbo v2, "marginRight"

    invoke-virtual {p2, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p2, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    const-string/jumbo v3, "marginBottom"

    invoke-virtual {p2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    const-string/jumbo v4, "marginLeft"

    invoke-virtual {p2, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p2, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_3

    :cond_3
    move p2, v0

    goto :goto_3

    :cond_4
    move p2, v0

    move v1, p2

    move v2, v1

    move v3, v2

    :goto_3
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    sub-int/2addr v0, p2

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    sub-int/2addr v0, p2

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->getInt(I)I

    move-result p1

    add-int/2addr p1, v3

    invoke-virtual {v4, p1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    const-string/jumbo p2, "DomModel"

    const-string/jumbo v0, "getPadding, exception:"

    invoke-static {p2, v0, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-object v4
.end method


# virtual methods
.method public a(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lorg/json/JSONObject;
    .locals 6

    .line 7
    const-string/jumbo v0, "children"

    const-string/jumbo v1, ""

    if-nez p1, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    return-object p1

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v4, "root"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "nodeId"

    const/4 v5, -0x3

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v4, "backendNodeId"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v4, "nodeType"

    const/16 v5, 0x9

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v4, "childNodeCount"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v4, "nodeName"

    const-string/jumbo v5, "#document"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "baseURL"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "documentURL"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/dom/b;->f()I

    move-result v1

    invoke-direct {p0, p1, v1}, Lcom/tencent/mtt/hippy/a/a/b/b;->a(Lcom/tencent/mtt/hippy/HippyEngineContext;I)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v2

    :catch_0
    move-exception p1

    const-string/jumbo v0, "DomModel"

    const-string/jumbo v1, "getDocument, exception:"

    invoke-static {v0, v1, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    return-object p1
.end method

.method public a(Lcom/tencent/mtt/hippy/HippyEngineContext;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 6

    .line 9
    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    :try_start_0
    const-string/jumbo v0, "nodeId"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    move-result-object v0

    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    move-result-object v1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v0, p2}, Lcom/tencent/mtt/hippy/dom/b;->c(I)Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object v0

    invoke-virtual {v1, p2}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    move-result-object p2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/node/b;->getDomNodeRecord()Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;

    move-result-object v1

    instance-of v1, v1, Lcom/tencent/mtt/hippy/dom/node/a;

    if-eqz v1, :cond_2

    if-eqz p2, :cond_2

    invoke-static {p1, p2}, Lcom/tencent/mtt/hippy/a/a/b/b;->a(Lcom/tencent/mtt/hippy/HippyEngineContext;Lcom/tencent/mtt/hippy/uimanager/RenderNode;)[I

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    return-object p1

    :cond_1
    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget p1, p1, v2

    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getHeight()I

    move-result v3

    invoke-direct {p0, v1, p1, v2, v3}, Lcom/tencent/mtt/hippy/a/a/b/b;->a(IIII)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/node/b;->getDomNodeRecord()Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/dom/node/a;

    iget-object v0, v0, Lcom/tencent/mtt/hippy/dom/node/a;->f:Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {p0, p1, v0}, Lcom/tencent/mtt/hippy/a/a/b/b;->a(Lorg/json/JSONArray;Lcom/tencent/mtt/hippy/common/HippyMap;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/tencent/mtt/hippy/a/a/b/b;->b(Lorg/json/JSONArray;Lcom/tencent/mtt/hippy/common/HippyMap;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-direct {p0, p1, v0}, Lcom/tencent/mtt/hippy/a/a/b/b;->c(Lorg/json/JSONArray;Lcom/tencent/mtt/hippy/common/HippyMap;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v5, "content"

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "padding"

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "border"

    invoke-virtual {v4, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "margin"

    invoke-virtual {v4, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "width"

    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getWidth()I

    move-result v0

    invoke-virtual {v4, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p1, "height"

    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getHeight()I

    move-result p2

    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p1, "model"

    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception p1

    const-string/jumbo p2, "DomModel"

    const-string/jumbo v0, "getDocument, exception:"

    invoke-static {p2, v0, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    return-object p1

    :cond_3
    :goto_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    return-object p1
.end method

.method public b(Lcom/tencent/mtt/hippy/HippyEngineContext;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    .line 5
    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "x"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string/jumbo v2, "y"

    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    invoke-static {p1, v0, p2}, Lcom/tencent/mtt/hippy/a/a/b/b;->a(Lcom/tencent/mtt/hippy/HippyEngineContext;II)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    move-result-object p1

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_1

    :try_start_0
    const-string/jumbo v0, "backendId"

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getId()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "frameId"

    const-string/jumbo v1, "main_frame"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "nodeId"

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getId()I

    move-result p1

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo v0, "DomModel"

    const-string/jumbo v1, "getNodeForLocation, exception:"

    invoke-static {v0, v1, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object p2

    :cond_2
    :goto_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    return-object p1
.end method

.method public c(Lcom/tencent/mtt/hippy/HippyEngineContext;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    .line 2
    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    const-string/jumbo v0, "nodeId"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/dom/b;->c(I)Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/tencent/mtt/hippy/a/a/b/b;->a:Lcom/tencent/mtt/hippy/dom/node/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo p2, "DomModel"

    const-string/jumbo v0, "setInspectMode, exception:"

    invoke-static {p2, v0, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    return-object p1

    :cond_2
    :goto_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    return-object p1
.end method

.method public d(Lcom/tencent/mtt/hippy/HippyEngineContext;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/b;->f()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/dom/b;->c(I)Lcom/tencent/mtt/hippy/dom/node/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    :try_start_0
    const-string/jumbo v1, "path"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string/jumbo v1, ","

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const/4 v1, 0x0

    .line 44
    :goto_0
    array-length v2, p2

    .line 45
    if-ge v1, v2, :cond_5

    .line 46
    .line 47
    aget-object v2, p2, v1

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    add-int/lit8 v3, v1, 0x1

    .line 54
    .line 55
    aget-object v3, p2, v3

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/smtt/flexbox/FlexNode;->getChildCount()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-lt v2, v4, :cond_3

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/hippy/dom/node/b;->getChildAt(I)Lcom/tencent/mtt/hippy/dom/node/b;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/dom/node/b;->getDomNodeRecord()Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/dom/node/b;->getDomNodeRecord()Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v4, v4, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->tagName:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    move-object p1, v2

    .line 89
    :cond_4
    add-int/lit8 v1, v1, 0x2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    const-string/jumbo p2, "nodeId"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/node/b;->getId()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_0
    move-exception p1

    .line 104
    const-string/jumbo p2, "DomModel"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "getNodeForPath, exception:"

    .line 108
    .line 109
    .line 110
    invoke-static {p2, v1, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    :goto_1
    return-object v0
.end method

.method public e(Lcom/tencent/mtt/hippy/HippyEngineContext;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    const-string/jumbo p1, "backendNodeIds"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    new-instance p2, Lorg/json/JSONArray;

    .line 22
    .line 23
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v1, v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optInt(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string/jumbo p1, "nodeIds"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception p1

    .line 51
    const-string/jumbo p2, "DomModel"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "getNodeByBackendIds, exception:"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v1, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_1
    return-object v0
.end method
