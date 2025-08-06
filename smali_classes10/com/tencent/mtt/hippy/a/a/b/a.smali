.class public Lcom/tencent/mtt/hippy/a/a/b/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/hippy/a/a/b/a;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mtt/hippy/a/a/b/a;->c:Ljava/util/Set;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/a/a/b/a;->a()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "-"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v5, v2

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v6, p0, v4

    if-eqz v5, :cond_0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v6, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 2
    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    aget-object p0, p0, v1

    return-object p0
.end method

.method private a(Lcom/tencent/mtt/hippy/HippyEngineContext;ILcom/tencent/mtt/hippy/common/HippyMap;)Lorg/json/JSONArray;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 3
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string/jumbo v3, "height"

    const-string/jumbo v4, "width"

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {p0, v5}, Lcom/tencent/mtt/hippy/a/a/b/a;->c(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Lcom/tencent/mtt/hippy/a/a/b/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3, v2}, Lcom/tencent/mtt/hippy/a/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/a/a/b/a;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p3, v5}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/tencent/mtt/hippy/a/a/b/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v5, v2}, Lcom/tencent/mtt/hippy/a/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {v4}, Lcom/tencent/mtt/hippy/a/a/b/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getWidth()I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lcom/tencent/mtt/hippy/a/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {v0, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-static {v3}, Lcom/tencent/mtt/hippy/a/a/b/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getHeight()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/tencent/mtt/hippy/a/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_5
    return-object v0
.end method

.method private a(IIII)Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "startLine"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p1, "startColumn"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p1, "endLine"

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p1, "endColumn"

    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v0
.end method

.method private a(Lcom/tencent/mtt/hippy/HippyEngineContext;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 11

    .line 7
    const-string/jumbo v0, "styleSheetId"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/mtt/hippy/dom/b;->c(I)Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object v1

    const/4 v2, 0x0

    const-string/jumbo v3, "CSSModel"

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/dom/node/b;->getDomNodeRecord()Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/dom/node/b;->getDomNodeRecord()Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;

    move-result-object v4

    iget v4, v4, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->rootId:I

    invoke-interface {p1, v4}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getInstance(I)Lcom/tencent/mtt/hippy/HippyRootView;

    move-result-object v4

    if-nez v4, :cond_1

    const-string/jumbo p1, "setStyleText hippyRootView is null"

    :goto_0
    invoke-static {v3, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/dom/node/b;->getTotalProps()Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/dom/node/b;->getTotalProps()Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->copy()Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object v1

    :goto_1
    const-string/jumbo v2, "style"

    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mtt/hippy/common/HippyMap;

    goto :goto_2

    :cond_3
    new-instance v3, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v3}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    :goto_2
    const-string/jumbo v5, "text"

    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v5, ";"

    invoke-virtual {p2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length v5, p2

    const/4 v6, 0x0

    move v7, v6

    :goto_3
    if-ge v7, v5, :cond_5

    aget-object v8, p2, v7

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, ":"

    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x2

    if-eq v9, v10, :cond_4

    goto :goto_4

    :cond_4
    aget-object v9, v8, v6

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/tencent/mtt/hippy/a/a/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    aget-object v8, v8, v10

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0, v9, v8}, Lcom/tencent/mtt/hippy/a/a/b/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v9, v8}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    move-result-object p1

    invoke-virtual {p1, v0, v1, v4}, Lcom/tencent/mtt/hippy/dom/b;->a(ILcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/HippyRootView;)V

    invoke-direct {p0, v3, v0}, Lcom/tencent/mtt/hippy/a/a/b/a;->a(Lcom/tencent/mtt/hippy/common/HippyMap;I)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1

    :cond_6
    :goto_5
    const-string/jumbo p1, "setStyleText node is null"

    goto :goto_0
.end method

.method private a(Lcom/tencent/mtt/hippy/common/HippyMap;I)Lorg/json/JSONObject;
    .locals 10

    .line 8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {p0, v5}, Lcom/tencent/mtt/hippy/a/a/b/a;->c(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lcom/tencent/mtt/hippy/a/a/b/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "cssName:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v8, v9

    add-int/lit8 v8, v8, 0x1

    invoke-direct {p0, v4, v7, v4, v8}, Lcom/tencent/mtt/hippy/a/a/b/a;->a(IIII)Lorg/json/JSONObject;

    move-result-object v4

    invoke-direct {p0, v5, v3, v4}, Lcom/tencent/mtt/hippy/a/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ";"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "styleSheetId"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p1, "cssProperties"

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "shorthandEntries"

    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "cssText"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "range"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    invoke-direct {p0, v4, v4, v4, p2}, Lcom/tencent/mtt/hippy/a/a/b/a;->a(IIII)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string/jumbo p2, "CSSModel"

    const-string/jumbo v1, "getCSSStyle, Exception: "

    invoke-static {p2, v1, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "name"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "value"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 10
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "name"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "value"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "important"

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo p1, "implicit"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo p1, "text"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "parsedOk"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo p1, "disabled"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo p1, "range"

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method private a()V
    .locals 21

    .line 11
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v2, "flex"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v3, "flexGrow"

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v3, "flexShrink"

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v3, "flexBasis"

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v3, "width"

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v3, "height"

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v3, "maxWidth"

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v3, "minWidth"

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v3, "maxHeight"

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v3, "minHeight"

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v3, "marginTop"

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v3, "marginRight"

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v3, "marginBottom"

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v3, "marginLeft"

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v3, "paddingTop"

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v3, "paddingRight"

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v3, "paddingBottom"

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v3, "paddingLeft"

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v3, "borderWidth"

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v3, "borderTopWidth"

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v3, "borderRightWidth"

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v3, "borderBottomWidth"

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v3, "borderLeftWidth"

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v3, "borderRadius"

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v3, "borderTopLeftRadius"

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v3, "borderTopRightRadius"

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v3, "borderBottomLeftRadius"

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v3, "borderBottomRightRadius"

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v3, "top"

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v4, "right"

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v5, "bottom"

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v6, "left"

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v7, "zIndex"

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v7, "opacity"

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v7, "fontSize"

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    const-string/jumbo v7, "lineHeight"

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->a:Ljava/util/Map;

    const-string/jumbo v7, "none"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v7, "display"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->a:Ljava/util/Map;

    const-string/jumbo v2, "row"

    const-string/jumbo v7, "row-reverse"

    const-string/jumbo v8, "column"

    const-string/jumbo v9, "column-reverse"

    filled-new-array {v8, v9, v2, v7}, [Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v7, "flexDirection"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->a:Ljava/util/Map;

    const-string/jumbo v2, "wrap"

    const-string/jumbo v7, "wrap-reverse"

    const-string/jumbo v8, "nowrap"

    filled-new-array {v8, v2, v7}, [Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v7, "flexWrap"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->a:Ljava/util/Map;

    const-string/jumbo v7, "flex-start"

    const-string/jumbo v8, "center"

    const-string/jumbo v9, "flex-end"

    const-string/jumbo v10, "stretch"

    const-string/jumbo v11, "center"

    const-string/jumbo v12, "baseline"

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v7, "alignItems"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->a:Ljava/util/Map;

    const-string/jumbo v7, "auto"

    const-string/jumbo v8, "flex-start"

    const-string/jumbo v9, "center"

    const-string/jumbo v10, "flex-end"

    const-string/jumbo v11, "stretch"

    const-string/jumbo v12, "center"

    const-string/jumbo v13, "baseline"

    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v7, "alignSelf"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->a:Ljava/util/Map;

    const-string/jumbo v7, "flex-start"

    const-string/jumbo v8, "center"

    const-string/jumbo v9, "flex-end"

    const-string/jumbo v10, "space-between"

    const-string/jumbo v11, "space-around"

    const-string/jumbo v12, "space-evenly"

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v7, "justifyContent"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->a:Ljava/util/Map;

    const-string/jumbo v2, "visible"

    const-string/jumbo v7, "scroll"

    const-string/jumbo v8, "hidden"

    filled-new-array {v8, v2, v7}, [Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v7, "overflow"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->a:Ljava/util/Map;

    const-string/jumbo v2, "relative"

    const-string/jumbo v7, "absolute"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v7, "position"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->a:Ljava/util/Map;

    const-string/jumbo v2, "fit"

    const-string/jumbo v7, "auto"

    const-string/jumbo v8, "contain"

    const-string/jumbo v9, "cover"

    filled-new-array {v7, v8, v9, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v7, "backgroundSize"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->a:Ljava/util/Map;

    const-string/jumbo v2, "center"

    filled-new-array {v6, v2, v4}, [Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v10, "backgroundPositionX"

    invoke-interface {v1, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->a:Ljava/util/Map;

    const-string/jumbo v7, "backgroundPositionY"

    filled-new-array {v3, v2, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->a:Ljava/util/Map;

    const-string/jumbo v3, "normal"

    const-string/jumbo v5, "italic"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "fontStyle"

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->a:Ljava/util/Map;

    const-string/jumbo v10, "normal"

    const-string/jumbo v11, "bold"

    const-string/jumbo v12, "100"

    const-string/jumbo v13, "200"

    const-string/jumbo v14, "300"

    const-string/jumbo v15, "400"

    const-string/jumbo v16, "500"

    const-string/jumbo v17, "600"

    const-string/jumbo v18, "700"

    const-string/jumbo v19, "800"

    const-string/jumbo v20, "900"

    filled-new-array/range {v10 .. v20}, [Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "fontWeight"

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->a:Ljava/util/Map;

    const-string/jumbo v3, "textAlign"

    filled-new-array {v6, v2, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->a:Ljava/util/Map;

    const-string/jumbo v3, "stretch"

    const-string/jumbo v4, "repeat"

    filled-new-array {v9, v8, v3, v4, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "resizeMode"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->c:Ljava/util/Set;

    const-string/jumbo v2, "backgroundColor"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->c:Ljava/util/Set;

    const-string/jumbo v2, "borderColor"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->c:Ljava/util/Set;

    const-string/jumbo v2, "borderLeftColor"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->c:Ljava/util/Set;

    const-string/jumbo v2, "borderTopColor"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->c:Ljava/util/Set;

    const-string/jumbo v2, "borderRightColor"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->c:Ljava/util/Set;

    const-string/jumbo v2, "borderBottomColor"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->c:Ljava/util/Set;

    const-string/jumbo v2, "shadowColor"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->c:Ljava/util/Set;

    const-string/jumbo v2, "color"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->c:Ljava/util/Set;

    const-string/jumbo v2, "textShadowColor"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/a/b/a;->c:Ljava/util/Set;

    const-string/jumbo v2, "textDecorationColor"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/tencent/mtt/hippy/a/a/b/a;->d(Ljava/lang/String;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/b/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/b/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/tencent/mtt/hippy/a/a/b/a;->a([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/b/a;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p2}, Lcom/tencent/mtt/hippy/a/a/b/a;->e(Ljava/lang/String;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_2
    return-object p2
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "(?=(?!^)[A-Z])"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v5, v2

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v6, p0, v4

    if-eqz v5, :cond_0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v6, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "-"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private b()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "paddingTop"

    const-string/jumbo v2, "0"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "paddingRight"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "paddingBottom"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "paddingLeft"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "borderTopWidth"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "borderRightWidth"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "borderBottomWidth"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "borderLeftWidth"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "marginTop"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "marginRight"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "marginBottom"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "marginLeft"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "display"

    const-string/jumbo v2, "block"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "position"

    const-string/jumbo v2, "relative"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private c(Ljava/lang/String;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/b/a;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/b/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/b/a;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private static d(Ljava/lang/String;)D
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide v0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    const-string/jumbo v0, "CSSModel"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "getDoubleValue, Exception: "

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    return-wide v0
.end method

.method private static e(Ljava/lang/String;)J
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide v0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    const-string/jumbo v0, "CSSModel"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "getLongValue, Exception: "

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    return-wide v0
.end method


# virtual methods
.method public a(Lcom/tencent/mtt/hippy/HippyEngineContext;I)Lorg/json/JSONObject;
    .locals 2

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/dom/b;->c(I)Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/node/b;->getDomNodeRecord()Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;

    move-result-object p1

    instance-of v1, p1, Lcom/tencent/mtt/hippy/dom/node/a;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/tencent/mtt/hippy/dom/node/a;

    iget-object p1, p1, Lcom/tencent/mtt/hippy/dom/node/a;->f:Lcom/tencent/mtt/hippy/common/HippyMap;

    if-eqz p1, :cond_0

    const-string/jumbo v1, "inlineStyle"

    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/hippy/a/a/b/a;->a(Lcom/tencent/mtt/hippy/common/HippyMap;I)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo p2, "CSSModel"

    const-string/jumbo v1, "getMatchedStyles, Exception: "

    invoke-static {p2, v1, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v0
.end method

.method public a(Lcom/tencent/mtt/hippy/HippyEngineContext;Lorg/json/JSONArray;Lcom/tencent/mtt/hippy/a/a/a/a;)Lorg/json/JSONObject;
    .locals 5

    .line 6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    invoke-direct {p0, p1, v4}, Lcom/tencent/mtt/hippy/a/a/b/a;->a(Lcom/tencent/mtt/hippy/HippyEngineContext;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-lez p2, :cond_2

    invoke-virtual {p3, v2}, Lcom/tencent/mtt/hippy/a/a/a/a;->a(Z)V

    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/b;->g()V

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Lcom/tencent/mtt/hippy/a/a/a/a;->a(Z)V

    :cond_2
    const-string/jumbo p1, "styles"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string/jumbo p2, "CSSModel"

    const-string/jumbo p3, "setStyleTexts, Exception: "

    invoke-static {p2, p3, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v0
.end method

.method public b(Lcom/tencent/mtt/hippy/HippyEngineContext;I)Lorg/json/JSONObject;
    .locals 0

    .line 4
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    return-object p1
.end method

.method public c(Lcom/tencent/mtt/hippy/HippyEngineContext;I)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/tencent/mtt/hippy/dom/b;->c(I)Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/dom/node/b;->getDomNodeRecord()Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;

    move-result-object v1

    instance-of v2, v1, Lcom/tencent/mtt/hippy/dom/node/a;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/tencent/mtt/hippy/dom/node/a;

    iget-object v1, v1, Lcom/tencent/mtt/hippy/dom/node/a;->f:Lcom/tencent/mtt/hippy/common/HippyMap;

    if-eqz v1, :cond_0

    const-string/jumbo v2, "computedStyle"

    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/mtt/hippy/a/a/b/a;->a(Lcom/tencent/mtt/hippy/HippyEngineContext;ILcom/tencent/mtt/hippy/common/HippyMap;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo p2, "CSSModel"

    const-string/jumbo v1, "getComputedStyle, Exception: "

    invoke-static {p2, v1, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v0
.end method
