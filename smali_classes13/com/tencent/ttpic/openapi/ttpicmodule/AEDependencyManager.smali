.class public Lcom/tencent/ttpic/openapi/ttpicmodule/AEDependencyManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final ourInstance:Lcom/tencent/ttpic/openapi/ttpicmodule/AEDependencyManager;


# instance fields
.field private loadedDependencies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private materialDependencies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private notLoadedDependencies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEDependencyManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/ttpicmodule/AEDependencyManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEDependencyManager;->ourInstance:Lcom/tencent/ttpic/openapi/ttpicmodule/AEDependencyManager;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEDependencyManager;->materialDependencies:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEDependencyManager;->loadedDependencies:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEDependencyManager;->notLoadedDependencies:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method public static getInstance()Lcom/tencent/ttpic/openapi/ttpicmodule/AEDependencyManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEDependencyManager;->ourInstance:Lcom/tencent/ttpic/openapi/ttpicmodule/AEDependencyManager;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getNotLoadedDependencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEDependencyManager;->notLoadedDependencies:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUnloadedDependenciesCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEDependencyManager;->materialDependencies:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEDependencyManager;->notLoadedDependencies:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/tencent/ttpic/openapi/ttpicmodule/AEDependencyManager;->isDependencyLoaded(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEDependencyManager;->notLoadedDependencies:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEDependencyManager;->notLoadedDependencies:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0
.end method

.method public isDependencyLoaded(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEDependencyManager;->loadedDependencies:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public loadDependency(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEDependencyManager;->loadedDependencies:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public setMaterialDependencies(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEDependencyManager;->materialDependencies:Ljava/util/List;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEDependencyManager;->notLoadedDependencies:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public unloadDependency(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/ttpicmodule/AEDependencyManager;->loadedDependencies:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
