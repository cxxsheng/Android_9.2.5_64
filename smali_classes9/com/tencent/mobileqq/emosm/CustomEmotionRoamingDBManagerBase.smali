.class public abstract Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tencent/mobileqq/data/CustomEmotionBase;",
        ">",
        "Ljava/lang/Object;",
        "Lmqq/app/api/IRuntimeService;"
    }
.end annotation


# static fields
.field protected static final DELETE:I = 0x4

.field protected static final INSERT:I = 0x1

.field public static final TAG:Ljava/lang/String; = "CustomEmotionRoamingDBManagerBase"

.field protected static final UPDATE:I = 0x2


# instance fields
.field protected app:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field protected customEmotionDbCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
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
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->customEmotionDbCache:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public asyncGetFavEmotionInfoShowedInPanel(Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$a;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$3;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$3;-><init>(Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$a;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public asyncGetFavEmotionInfoShowedInPreview(Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$a;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$4;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$4;-><init>(Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$a;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public abstract convertEmotionDataToInfo(Lcom/tencent/mobileqq/data/CustomEmotionBase;Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            ")",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;"
        }
    .end annotation
.end method

.method public deleteCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionBase;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->updateCache(Lcom/tencent/mobileqq/data/CustomEmotionBase;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->updateCustomEmotionDataInDB(Lcom/tencent/mobileqq/data/CustomEmotionBase;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public deleteCustomEmotionList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    if-ge v0, v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/data/CustomEmotionBase;

    .line 24
    .line 25
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->updateCache(Lcom/tencent/mobileqq/data/CustomEmotionBase;I)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->updateCustomEmotionDataListInDB(Ljava/util/List;I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_1
    return-void
.end method

.method public findMagicEmosById(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "Call getEmoticonDataList from findMagicEmosById."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "CustomEmotionRoamingDBManagerBase"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->getEmoticonDataList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-lez v2, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ge v2, v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget-object v4, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-object v1
.end method

.method public abstract getCustomEmoticonPath(Lcom/tencent/mobileqq/data/CustomEmotionBase;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public getCustomEmoticonResIdsByType(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    const-string/jumbo v2, "Call getEmoticonDataList from getCustomEmoticonResIdsByType."

    const-string/jumbo v3, "CustomEmotionRoamingDBManagerBase"

    .line 4
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->getEmoticonDataList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;

    .line 8
    iget-object v3, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    .line 9
    iget-object v2, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    const-string/jumbo v2, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 10
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public getCustomEmoticonResIdsByType(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->getEmoticonDataList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;

    .line 16
    iget-object v3, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    .line 17
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v2, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 18
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public abstract getCustomEmotionDataBYResId(Ljava/util/List;Ljava/lang/String;)Lcom/tencent/mobileqq/data/CustomEmotionBase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract getDBClass()Ljava/lang/Class;
.end method

.method public abstract getEmoticonDataList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end method

.method public getEmoticonDatasByType(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const-string/jumbo v2, "Call getEmoticonDataList from getEmoticonDatasByType."

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "CustomEmotionRoamingDBManagerBase"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->getEmoticonDataList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-lez v2, :cond_3

    .line 36
    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ge v2, v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;

    .line 54
    .line 55
    iget-object v4, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    return-object v1
.end method

.method public getEmotionDataByUrl(Ljava/lang/String;)Lcom/tencent/mobileqq/data/CustomEmotionBase;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->getDBClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    const-string/jumbo v5, "url=?"

    .line 24
    .line 25
    .line 26
    const/4 v11, 0x1

    .line 27
    new-array v6, v11, [Ljava/lang/String;

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    aput-object p1, v6, v12

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    move-object v2, v0

    .line 37
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ne v0, v11, :cond_2

    .line 51
    .line 52
    invoke-interface {p1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_2
    return-object v1
.end method

.method public abstract getRoamingManager()Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase<",
            "TT;>;"
        }
    .end annotation
.end method

.method public insertCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionBase;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->updateCache(Lcom/tencent/mobileqq/data/CustomEmotionBase;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->updateCustomEmotionDataInDB(Lcom/tencent/mobileqq/data/CustomEmotionBase;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public insertCustomEmotionList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v0, v2, :cond_1

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;

    .line 23
    .line 24
    invoke-virtual {p0, v2, v1}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->updateCache(Lcom/tencent/mobileqq/data/CustomEmotionBase;I)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->updateCustomEmotionDataListInDB(Ljava/util/List;I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_1
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->customEmotionDbCache:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    return-void
.end method

.method public runInCurrentThread(Ljava/lang/Runnable;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public abstract syncGetCustomEmotionInfoShowedInPanel()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
            ">;"
        }
    .end annotation
.end method

.method protected abstract syncGetCustomEmotionInfoShowedInPreview()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
            ">;"
        }
    .end annotation
.end method

.method public trimCache()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->customEmotionDbCache:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;

    .line 23
    .line 24
    iget-object v3, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v4, "failed"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->customEmotionDbCache:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->customEmotionDbCache:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected updateCache(Lcom/tencent/mobileqq/data/CustomEmotionBase;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    if-eq p2, v0, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p2, v0, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p2, v1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_6

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "can not update fav emoticon cache data, type:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "CustomEmotionRoamingDBManagerBase"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->customEmotionDbCache:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;

    .line 61
    .line 62
    iget v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 63
    .line 64
    iget v2, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 65
    .line 66
    if-ne v1, v2, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->customEmotionDbCache:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->customEmotionDbCache:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;

    .line 91
    .line 92
    iget v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 93
    .line 94
    iget v2, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 95
    .line 96
    if-ne v1, v2, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/data/CustomEmotionBase;->replace(Lcom/tencent/mobileqq/data/CustomEmotionBase;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->customEmotionDbCache:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_0
    return-void
.end method

.method public updateCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionBase;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->updateCache(Lcom/tencent/mobileqq/data/CustomEmotionBase;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->updateCustomEmotionDataInDB(Lcom/tencent/mobileqq/data/CustomEmotionBase;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public updateCustomEmotionDataInDB(Lcom/tencent/mobileqq/data/CustomEmotionBase;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$2;

    .line 5
    .line 6
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$2;-><init>(Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;ILcom/tencent/mobileqq/data/CustomEmotionBase;)V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->runInCurrentThread(Ljava/lang/Runnable;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected updateCustomEmotionDataListInDB(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;I)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$1;-><init>(Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;Ljava/util/List;I)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x8

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->runInCurrentThread(Ljava/lang/Runnable;I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public updateCustomEmotionList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    if-ge v0, v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/data/CustomEmotionBase;

    .line 24
    .line 25
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->updateCache(Lcom/tencent/mobileqq/data/CustomEmotionBase;I)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->updateCustomEmotionDataListInDB(Ljava/util/List;I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_1
    return-void
.end method
