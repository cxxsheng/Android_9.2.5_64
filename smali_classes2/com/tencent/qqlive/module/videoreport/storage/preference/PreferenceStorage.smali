.class public Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/storage/IDataStorage;


# static fields
.field private static volatile sInstance:Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;


# instance fields
.field private mAnnotationProcessor:Lcom/tencent/qqlive/module/videoreport/storage/annotation/AnnotationProcessor;

.field private mCache:Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;->getInstance(Landroid/content/Context;)Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;->mCache:Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/storage/annotation/AnnotationProcessor;->getInstance()Lcom/tencent/qqlive/module/videoreport/storage/annotation/AnnotationProcessor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;->mAnnotationProcessor:Lcom/tencent/qqlive/module/videoreport/storage/annotation/AnnotationProcessor;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;)Lcom/tencent/qqlive/module/videoreport/storage/annotation/AnnotationProcessor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;->mAnnotationProcessor:Lcom/tencent/qqlive/module/videoreport/storage/annotation/AnnotationProcessor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;->sInstance:Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqlive/module/videoreport/storage/database/DatabaseStorage;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;->sInstance:Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;->sInstance:Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;->sInstance:Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;

    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;->mCache:Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;->clearSp()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public contains(Ljava/lang/Class;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;->mCache:Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;->containsObject(Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;->mAnnotationProcessor:Lcom/tencent/qqlive/module/videoreport/storage/annotation/AnnotationProcessor;

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/storage/annotation/AnnotationProcessor;->getObjectId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;->contains(Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public delete(Ljava/lang/Class;Lcom/tencent/qqlive/module/videoreport/storage/util/Condition;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/tencent/qqlive/module/videoreport/storage/util/Condition<",
            "TT;>;)V"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;->mCache:Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;->deleteObjects(Ljava/lang/Class;Lcom/tencent/qqlive/module/videoreport/storage/util/Condition;)V

    return-void
.end method

.method public delete(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;->mCache:Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;->deleteObject(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public delete(Ljava/lang/Class;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;->mCache:Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;->deleteObjects(Ljava/lang/Class;Ljava/util/List;)V

    return-void
.end method

.method public delete(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;->mAnnotationProcessor:Lcom/tencent/qqlive/module/videoreport/storage/annotation/AnnotationProcessor;

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/storage/annotation/AnnotationProcessor;->getObjectId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;->mCache:Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;->deleteObject(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public delete(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 7
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v3, v1, :cond_1

    .line 10
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;->mAnnotationProcessor:Lcom/tencent/qqlive/module/videoreport/storage/annotation/AnnotationProcessor;

    invoke-virtual {v3, v2}, Lcom/tencent/qqlive/module/videoreport/storage/annotation/AnnotationProcessor;->getObjectId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Element "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " has the different type from others."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_2
    invoke-virtual {p0, v1, v0}, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;->delete(Ljava/lang/Class;Ljava/util/List;)V

    return-void
.end method

.method public deleteAll(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;->mCache:Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;->deleteAllObjects(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public load(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;->mCache:Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;->getObject(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public load(Ljava/lang/Class;Lcom/tencent/qqlive/module/videoreport/storage/util/Condition;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/tencent/qqlive/module/videoreport/storage/util/Condition<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;->mCache:Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;->getObjects(Ljava/lang/Class;Lcom/tencent/qqlive/module/videoreport/storage/util/Condition;)Ljava/util/List;

    move-result-object p1

    .line 7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    .line 9
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p2
.end method

.method public load(Ljava/lang/Class;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;->mCache:Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;

    new-instance v1, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage$a;

    invoke-direct {v1, p0, p2}, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage$a;-><init>(Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;Ljava/util/List;)V

    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;->getObjects(Ljava/lang/Class;Lcom/tencent/qqlive/module/videoreport/storage/util/Condition;)Ljava/util/List;

    move-result-object p1

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    .line 5
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p2
.end method

.method public loadAll(Ljava/lang/Class;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;->mCache:Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;->getAllObjects(Ljava/lang/Class;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/util/Pair;

    .line 27
    .line 28
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method public storeOrUpdate(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;->mAnnotationProcessor:Lcom/tencent/qqlive/module/videoreport/storage/annotation/AnnotationProcessor;

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/storage/annotation/AnnotationProcessor;->getObjectId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;->storeOrUpdate(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public storeOrUpdate(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;->mCache:Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;->insertObject(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public storeOrUpdate(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 7
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;->mAnnotationProcessor:Lcom/tencent/qqlive/module/videoreport/storage/annotation/AnnotationProcessor;

    invoke-virtual {v3, v2}, Lcom/tencent/qqlive/module/videoreport/storage/annotation/AnnotationProcessor;->getObjectId(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 8
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Element "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " has not initialized its ID."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;->storeOrUpdate(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public storeOrUpdate(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/storage/preference/PreferenceStorage;->mCache:Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/storage/preference/SpCache;->insertObjects(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
