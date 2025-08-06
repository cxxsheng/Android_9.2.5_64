.class public Lcom/tencent/ttpic/openapi/ttpicmodule/AETriggerAnalyzer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final ourInstance:Lcom/tencent/ttpic/openapi/ttpicmodule/AETriggerAnalyzer;


# instance fields
.field private classifierMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/aekit/plugin/core/IAIDataClassifier;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ttpic/openapi/ttpicmodule/AETriggerAnalyzer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/ttpicmodule/AETriggerAnalyzer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ttpic/openapi/ttpicmodule/AETriggerAnalyzer;->ourInstance:Lcom/tencent/ttpic/openapi/ttpicmodule/AETriggerAnalyzer;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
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
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/ttpicmodule/AETriggerAnalyzer;->classifierMap:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static getInstance()Lcom/tencent/ttpic/openapi/ttpicmodule/AETriggerAnalyzer;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/ttpicmodule/AETriggerAnalyzer;->ourInstance:Lcom/tencent/ttpic/openapi/ttpicmodule/AETriggerAnalyzer;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public addClassifier(Lcom/tencent/aekit/plugin/core/IAIDataClassifier;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/ttpicmodule/AETriggerAnalyzer;->classifierMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/ttpic/openapi/ttpicmodule/AEDependencyManager;->getInstance()Lcom/tencent/ttpic/openapi/ttpicmodule/AEDependencyManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1}, Lcom/tencent/aekit/plugin/core/IAIDataClassifier;->getModuleName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/ttpic/openapi/ttpicmodule/AEDependencyManager;->loadDependency(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getClassifier(Ljava/lang/String;)Lcom/tencent/aekit/plugin/core/IAIDataClassifier;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/ttpicmodule/AETriggerAnalyzer;->classifierMap:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/aekit/plugin/core/IAIDataClassifier;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public isTriggered(Ljava/lang/String;Lcom/tencent/aekit/plugin/core/AIAttr;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "-"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    array-length v0, p1

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    aget-object v0, p1, v2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :try_start_0
    aget-object p1, p1, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {}, Lcom/tencent/ttpic/openapi/ttpicmodule/AETriggerAnalyzer;->getInstance()Lcom/tencent/ttpic/openapi/ttpicmodule/AETriggerAnalyzer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v0}, Lcom/tencent/ttpic/openapi/ttpicmodule/AETriggerAnalyzer;->getClassifier(Ljava/lang/String;)Lcom/tencent/aekit/plugin/core/IAIDataClassifier;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, p2}, Lcom/tencent/aekit/plugin/core/IAIDataClassifier;->classifyData2Type(Lcom/tencent/aekit/plugin/core/AIAttr;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-interface {v0}, Lcom/tencent/aekit/plugin/core/IAIDataClassifier;->getClassifierTypeMap()Ljava/util/HashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    if-ne p1, p2, :cond_0

    .line 51
    .line 52
    move v2, v1

    .line 53
    :catch_0
    :cond_0
    return v2
.end method

.method public removeClassifier(Lcom/tencent/aekit/plugin/core/IAIDataClassifier;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/ttpicmodule/AETriggerAnalyzer;->classifierMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/ttpic/openapi/ttpicmodule/AEDependencyManager;->getInstance()Lcom/tencent/ttpic/openapi/ttpicmodule/AEDependencyManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Lcom/tencent/aekit/plugin/core/IAIDataClassifier;->getModuleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/ttpic/openapi/ttpicmodule/AEDependencyManager;->unloadDependency(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
