.class public Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;
.implements Landroid/os/Handler$Callback;


# static fields
.field private static final MSG_INIT_CACHE:I = 0x16378

.field private static final MSG_SAVE_COMIC_EMO:I = 0x16379

.field private static final MSG_SAVE_COMIC_EMO_BATCH:I = 0x1637a

.field private static final MSG_UPDATE_COMIC_EMO:I = 0x1637b

.field private static final TAG:Ljava/lang/String; = "VipComicMqqManager"


# instance fields
.field private mApp:Lcom/tencent/common/app/AppInterface;

.field private mComicFavEmoCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDBHandler:Landroid/os/Handler;

.field private mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private vipComicMqqHandler:Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;Lcom/tencent/mobileqq/data/CustomEmotionData;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->onListenerFailDone(Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;Lcom/tencent/mobileqq/data/CustomEmotionData;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doSaveComicStructInfo(Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;->picMd5:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0x3e8

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/persistence/Entity;->setStatus(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;->picMd5:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p1, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;->picMd5:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private initCache()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 12
    .line 13
    const-class v2, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;

    .line 45
    .line 46
    iget-object v2, v1, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;->picMd5:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mComicFavEmoCache:Ljava/util/Map;

    .line 56
    .line 57
    iget-object v3, v1, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;->picMd5:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    return-void
.end method

.method private onListenerDone(Ljava/util/List;Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;",
            "Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;->onDone(Ljava/util/List;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private onListenerFailDone(Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;Lcom/tencent/mobileqq/data/CustomEmotionData;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;->onFileDone(Lcom/tencent/mobileqq/data/CustomEmotionData;Z)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private saveComicEmoBatch(Landroid/os/Message;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->getTransaction()Lcom/tencent/mobileqq/persistence/EntityTransaction;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->begin()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->doSaveComicStructInfo(Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->getTransaction()Lcom/tencent/mobileqq/persistence/EntityTransaction;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->commit()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_3

    .line 66
    :catch_1
    move-exception p1

    .line 67
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    .line 70
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->getTransaction()Lcom/tencent/mobileqq/persistence/EntityTransaction;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->end()V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->getTransaction()Lcom/tencent/mobileqq/persistence/EntityTransaction;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->end()V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_1
    :goto_4
    return-void
.end method

.method private saveComicStructInfoList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mDBHandler:Landroid/os/Handler;

    .line 11
    .line 12
    const v1, 0x1637a

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mDBHandler:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;->picMd5:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mComicFavEmoCache:Ljava/util/Map;

    .line 51
    .line 52
    iget-object v2, v0, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;->picMd5:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    :goto_1
    return-void
.end method

.method private startDownload(Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/vip/h;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;Ljava/io/File;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;",
            "Lcom/tencent/mobileqq/persistence/EntityManager;",
            "Lcom/tencent/mobileqq/vip/h;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            "Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vip/g;

    .line 2
    .line 3
    move-object/from16 v4, p9

    .line 4
    .line 5
    iget-object v1, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->url:Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v3, p11

    .line 8
    .line 9
    invoke-direct {v0, v1, v3}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lcom/tencent/mobileqq/vip/g;->U:Z

    .line 14
    .line 15
    const-string/jumbo v1, "comic_emoticon"

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/vip/g;->S:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    iput v1, v0, Lcom/tencent/mobileqq/vip/g;->f:I

    .line 22
    .line 23
    new-instance v13, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;

    .line 24
    .line 25
    move-object v1, v13

    .line 26
    move-object v2, p0

    .line 27
    move-object/from16 v5, p8

    .line 28
    .line 29
    move-object/from16 v6, p4

    .line 30
    .line 31
    move-object v7, p1

    .line 32
    move-object/from16 v8, p5

    .line 33
    .line 34
    move-object/from16 v9, p2

    .line 35
    .line 36
    move-object/from16 v10, p10

    .line 37
    .line 38
    move-object/from16 v11, p7

    .line 39
    .line 40
    move-object/from16 v12, p6

    .line 41
    .line 42
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;Ljava/io/File;Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;Ljava/util/List;Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;Ljava/util/List;Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    move-object/from16 v2, p3

    .line 47
    .line 48
    invoke-interface {v2, v0, v13, v1}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private updateComicEmo(Landroid/os/Message;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    :try_start_1
    new-instance v0, Landroid/content/ContentValues;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "status"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    new-array v1, v1, [Ljava/lang/String;

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string/jumbo v3, " ( "

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ge v3, v4, :cond_1

    .line 61
    .line 62
    const-string/jumbo v4, " ? "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    add-int/lit8 v4, v4, -0x1

    .line 73
    .line 74
    if-eq v3, v4, :cond_0

    .line 75
    .line 76
    const-string/jumbo v4, ","

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/SecurityUtile;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    aput-object v4, v1, v3

    .line 97
    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const-string/jumbo p1, " ) "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "picMd5 in "

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 130
    .line 131
    const-class v3, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v2, v3, v0, p1, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :catch_1
    move-exception p1

    .line 142
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 143
    .line 144
    .line 145
    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public delComicEmoticonList(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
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
    if-lez v0, :cond_2

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->getComicStructInfoMap()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-lez v2, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->vipComicMqqHandler:Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-lez v1, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->vipComicMqqHandler:Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;->D2(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "delComicStructMsgInfo , delList = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v0, "VipComicMqqManager"

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method

.method public getComicStructInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mComicFavEmoCache:Ljava/util/Map;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public getComicStructInfoListByStatus(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->getComicStructInfoMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;

    .line 31
    .line 32
    iget v3, v2, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;->status:I

    .line 33
    .line 34
    if-ne v3, p1, :cond_0

    .line 35
    .line 36
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v1

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method public getComicStructInfoMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mComicFavEmoCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mComicFavEmoCache:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return-object v0
.end method

.method public getEmoticonList(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v2, "Call getEmoticonDataList from getEmoticonList."

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "VipComicMqqManager"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 58
    .line 59
    iget-object v3, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v4, "needDel"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    return-object v0

    .line 77
    :cond_4
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method

.method public getFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/DiySecureFileHelper;->secureUin(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string/jumbo v2, ".jpg"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "-"

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_FAVORITE:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_FAVORITE:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method public handleComicEmoticon(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;",
            ">;",
            "Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    move-object/from16 v15, p4

    .line 8
    .line 9
    if-eqz p1, :cond_a

    .line 10
    .line 11
    if-eqz v13, :cond_a

    .line 12
    .line 13
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_a

    .line 18
    .line 19
    if-eqz v14, :cond_a

    .line 20
    .line 21
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move-object v0, v12

    .line 28
    move-object v1, v13

    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    iget-object v0, v12, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-direct {v12, v13, v15}, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->onListenerDone(Ljava/util/List;Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 58
    .line 59
    const/4 v10, 0x1

    .line 60
    invoke-interface {v0, v10}, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;->getDownloader(I)Lcom/tencent/mobileqq/vip/h;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    if-nez v9, :cond_2

    .line 65
    .line 66
    invoke-direct {v12, v13, v15}, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->onListenerDone(Ljava/util/List;Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v7, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 81
    .line 82
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-direct {v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v12, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 96
    .line 97
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 98
    .line 99
    const-string/jumbo v2, ""

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v3, v0

    .line 107
    check-cast v3, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 108
    .line 109
    move v2, v4

    .line 110
    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-ge v2, v0, :cond_9

    .line 115
    .line 116
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object v1, v0

    .line 121
    check-cast v1, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 122
    .line 123
    iget-object v0, v1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;

    .line 130
    .line 131
    iget-object v10, v1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->url:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_3

    .line 138
    .line 139
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->deleteCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 149
    .line 150
    .line 151
    invoke-direct {v12, v15, v1, v4}, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->onListenerFailDone(Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;Lcom/tencent/mobileqq/data/CustomEmotionData;Z)V

    .line 152
    .line 153
    .line 154
    move/from16 v18, v2

    .line 155
    .line 156
    move-object/from16 v19, v3

    .line 157
    .line 158
    move/from16 v20, v4

    .line 159
    .line 160
    move-object/from16 v21, v5

    .line 161
    .line 162
    move-object/from16 v22, v6

    .line 163
    .line 164
    move-object v12, v7

    .line 165
    move-object v13, v8

    .line 166
    move-object/from16 v23, v9

    .line 167
    .line 168
    move-object/from16 v16, v11

    .line 169
    .line 170
    const/16 v17, 0x1

    .line 171
    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :cond_3
    iget-object v10, v1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->url:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v9, v10}, Lcom/tencent/mobileqq/vip/h;->getTask(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/g;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    if-eqz v10, :cond_4

    .line 181
    .line 182
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->deleteCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 189
    .line 190
    .line 191
    move/from16 v18, v2

    .line 192
    .line 193
    move-object/from16 v19, v3

    .line 194
    .line 195
    move/from16 v20, v4

    .line 196
    .line 197
    move-object/from16 v21, v5

    .line 198
    .line 199
    move-object/from16 v22, v6

    .line 200
    .line 201
    move-object v12, v7

    .line 202
    move-object v13, v8

    .line 203
    move-object/from16 v23, v9

    .line 204
    .line 205
    move-object/from16 v16, v11

    .line 206
    .line 207
    const/16 v17, 0x1

    .line 208
    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :cond_4
    iget-object v10, v1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v12, v10}, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    new-instance v14, Ljava/io/File;

    .line 218
    .line 219
    invoke-direct {v14, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-eqz v10, :cond_7

    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 229
    .line 230
    .line 231
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, v1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 236
    .line 237
    const-string/jumbo v0, "needDownload"

    .line 238
    .line 239
    .line 240
    iget-object v10, v1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_5

    .line 247
    .line 248
    const-string/jumbo v0, "isUpdate"

    .line 249
    .line 250
    .line 251
    iput-object v0, v1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 252
    .line 253
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_6

    .line 258
    .line 259
    iget-object v0, v1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_6

    .line 266
    .line 267
    iget-object v0, v1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/SecUtil;->getFileMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v10, v1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    if-nez v10, :cond_6

    .line 280
    .line 281
    new-instance v10, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v14, "init = "

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget-object v14, v1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v14, " , compute = "

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const-string/jumbo v10, "VipComicMqqManager"

    .line 311
    .line 312
    .line 313
    const/4 v14, 0x2

    .line 314
    invoke-static {v10, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_6
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->updateCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    const/4 v10, 0x1

    .line 324
    invoke-direct {v12, v15, v1, v10}, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->onListenerFailDone(Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;Lcom/tencent/mobileqq/data/CustomEmotionData;Z)V

    .line 325
    .line 326
    .line 327
    move/from16 v18, v2

    .line 328
    .line 329
    move-object/from16 v19, v3

    .line 330
    .line 331
    move/from16 v20, v4

    .line 332
    .line 333
    move-object/from16 v21, v5

    .line 334
    .line 335
    move-object/from16 v22, v6

    .line 336
    .line 337
    move-object v12, v7

    .line 338
    move-object v13, v8

    .line 339
    move-object/from16 v23, v9

    .line 340
    .line 341
    move/from16 v17, v10

    .line 342
    .line 343
    move-object/from16 v16, v11

    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_7
    move-object/from16 v16, v0

    .line 347
    .line 348
    const/4 v10, 0x1

    .line 349
    move-object/from16 v0, p0

    .line 350
    .line 351
    move-object/from16 v17, v1

    .line 352
    .line 353
    move-object/from16 v1, p4

    .line 354
    .line 355
    move/from16 v18, v2

    .line 356
    .line 357
    move-object v2, v11

    .line 358
    move-object/from16 v19, v3

    .line 359
    .line 360
    move-object v3, v9

    .line 361
    move/from16 v20, v4

    .line 362
    .line 363
    move-object v4, v8

    .line 364
    move-object/from16 v21, v5

    .line 365
    .line 366
    move-object v5, v7

    .line 367
    move-object/from16 v22, v6

    .line 368
    .line 369
    move-object v12, v7

    .line 370
    move-object/from16 v7, v21

    .line 371
    .line 372
    move-object v13, v8

    .line 373
    move-object/from16 v8, v19

    .line 374
    .line 375
    move-object/from16 v23, v9

    .line 376
    .line 377
    move-object/from16 v9, v17

    .line 378
    .line 379
    move/from16 v17, v10

    .line 380
    .line 381
    move-object/from16 v10, v16

    .line 382
    .line 383
    move-object/from16 v16, v11

    .line 384
    .line 385
    move-object v11, v14

    .line 386
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->startDownload(Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/vip/h;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;Ljava/io/File;)V

    .line 387
    .line 388
    .line 389
    :goto_1
    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_8

    .line 394
    .line 395
    if-eqz v15, :cond_8

    .line 396
    .line 397
    invoke-virtual {v15, v13, v12}, Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;->onDone(Ljava/util/List;Ljava/util/List;)V

    .line 398
    .line 399
    .line 400
    :cond_8
    :goto_2
    add-int/lit8 v2, v18, 0x1

    .line 401
    .line 402
    move-object/from16 v14, p3

    .line 403
    .line 404
    move-object v7, v12

    .line 405
    move-object v8, v13

    .line 406
    move-object/from16 v11, v16

    .line 407
    .line 408
    move/from16 v10, v17

    .line 409
    .line 410
    move-object/from16 v3, v19

    .line 411
    .line 412
    move/from16 v4, v20

    .line 413
    .line 414
    move-object/from16 v5, v21

    .line 415
    .line 416
    move-object/from16 v6, v22

    .line 417
    .line 418
    move-object/from16 v9, v23

    .line 419
    .line 420
    move-object/from16 v12, p0

    .line 421
    .line 422
    move-object/from16 v13, p2

    .line 423
    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :cond_9
    return-void

    .line 427
    :cond_a
    move-object/from16 v0, p0

    .line 428
    .line 429
    move-object/from16 v1, p2

    .line 430
    .line 431
    :goto_3
    invoke-direct {v0, v1, v15}, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->onListenerDone(Ljava/util/List;Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;)V

    .line 432
    .line 433
    .line 434
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->updateComicEmo(Landroid/os/Message;)V

    .line 10
    .line 11
    .line 12
    return v1

    .line 13
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->saveComicEmoBatch(Landroid/os/Message;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    instance-of v0, p1, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->doSaveComicStructInfo(Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return v1

    .line 29
    :pswitch_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->initCache()V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x16378
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isComicEmoticon(Lcom/tencent/mobileqq/data/CustomEmotionData;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->getComicStructInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->vipComicMqqHandler:Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mComicFavEmoCache:Ljava/util/Map;

    .line 33
    .line 34
    new-instance p1, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mDBHandler:Landroid/os/Handler;

    .line 44
    .line 45
    const v0, 0x16378

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->vipComicMqqHandler:Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mComicFavEmoCache:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public saveComicStructInfo(Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mDBHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const v1, 0x16379

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mDBHandler:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mComicFavEmoCache:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;->picMd5:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setMyComicEmoticon(Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;",
            ">;Z)V"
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
    if-lez v0, :cond_2

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->saveComicStructInfoList(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->vipComicMqqHandler:Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;

    .line 42
    .line 43
    new-instance v3, Lcom/tencent/pb/mqqcomic/MqqComicPb$ComicFavorEmotIcons;

    .line 44
    .line 45
    invoke-direct {v3}, Lcom/tencent/pb/mqqcomic/MqqComicPb$ComicFavorEmotIcons;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v4, v3, Lcom/tencent/pb/mqqcomic/MqqComicPb$ComicFavorEmotIcons;->md5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    iget-object v5, v2, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;->picMd5:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v3, Lcom/tencent/pb/mqqcomic/MqqComicPb$ComicFavorEmotIcons;->info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;->actionData:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->vipComicMqqHandler:Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;->L2(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "setMyComicEmoticon,isNeedSaveDb ="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p2, " , favorEmoStructMsgInfoList = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string/jumbo p2, "VipComicMqqManager"

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x2

    .line 108
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public updateComicStructInfo(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mDBHandler:Landroid/os/Handler;

    .line 11
    .line 12
    const v1, 0x1637b

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mDBHandler:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->mComicFavEmoCache:Ljava/util/Map;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    iput v1, v0, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;->status:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    return-void
.end method

.method public uploadInitComicEmoStructMsgInfo()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->getComicStructInfoListByStatus(I)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->setMyComicEmoticon(Ljava/util/List;Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "uploadInitComicEmoStructMsgInfo , comicFavorEmoStructMsgInfoList = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "VipComicMqqManager"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
