.class public Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;
.super Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase<",
        "Lcom/tencent/mobileqq/data/CustomEmotionData;",
        ">;",
        "Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "FavroamingManager"

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected downMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;>;"
        }
    .end annotation
.end field

.field protected downloadCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public downloadListener:Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;

.field private final emoRoamingObserver:Lcom/tencent/mobileqq/app/FavEmoRoamingObserver;

.field isAddHandler:Z

.field private jsonListener:Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;

.field private mAccessibilityEmotionDataMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mAccessibilitylistener:Lcom/tencent/mobileqq/emosm/favroaming/a;

.field private mCancelAddCustomEmotion:Z

.field mCurAddCustomEmotionsRequest:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/transfile/TransferRequest;",
            ">;"
        }
    .end annotation
.end field

.field protected mFileController:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

.field protected mTransProcessorHandler:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

.field protected needDownloadCount:I

.field protected needUploadCount:I

.field protected uploadCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private uploadListener:Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->isAddHandler:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->downloadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->uploadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->needDownloadCount:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->needUploadCount:I

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->downMap:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->mAccessibilityEmotionDataMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$a;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$a;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->mTransProcessorHandler:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$2;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$2;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->emoRoamingObserver:Lcom/tencent/mobileqq/app/FavEmoRoamingObserver;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$b;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$b;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->downloadListener:Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$c;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$c;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->jsonListener:Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;

    .line 70
    .line 71
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Lcom/tencent/mobileqq/app/FavEmoRoamingObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->emoRoamingObserver:Lcom/tencent/mobileqq/app/FavEmoRoamingObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1600(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private addCustomEmotion(Ljava/lang/String;Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback$a;)V
    .locals 11

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/mqsafeedit/MD5;->getFileMd5(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 20
    .line 21
    const-class v3, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_4

    .line 36
    .line 37
    move v6, v4

    .line 38
    move v7, v5

    .line 39
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-ge v6, v8, :cond_5

    .line 44
    .line 45
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 50
    .line 51
    iget v9, v8, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v10, v8, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-eqz v10, :cond_2

    .line 62
    .line 63
    const-string/jumbo p1, "needDel"

    .line 64
    .line 65
    .line 66
    iget-object v2, v8, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    invoke-interface {v1, v8, v6}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->updateDeletedEmoticon(Lcom/tencent/mobileqq/data/CustomEmotionData;I)Z

    .line 75
    .line 76
    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    invoke-interface {p2, v4, v0}, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback$a;->a(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    if-eqz p2, :cond_1

    .line 84
    .line 85
    invoke-interface {p2, v5, v0}, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback$a;->a(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_1
    return-void

    .line 89
    :cond_2
    if-ge v7, v9, :cond_3

    .line 90
    .line 91
    move v7, v9

    .line 92
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    move v7, v5

    .line 96
    :cond_5
    new-instance v8, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 97
    .line 98
    invoke-direct {v8}, Lcom/tencent/mobileqq/data/CustomEmotionData;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, v8, Lcom/tencent/mobileqq/data/CustomEmotionBase;->uin:Ljava/lang/String;

    .line 106
    .line 107
    add-int/2addr v7, v5

    .line 108
    iput v7, v8, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 109
    .line 110
    iput-object p1, v8, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v0, v8, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 113
    .line 114
    iput-boolean v4, v8, Lcom/tencent/mobileqq/data/CustomEmotionData;->isMarkFace:Z

    .line 115
    .line 116
    new-instance p1, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v6, 0x2

    .line 121
    move-object v1, p1

    .line 122
    move-object v4, v8

    .line 123
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/CustomEmotionData;Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->f(Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback$a;)V

    .line 127
    .line 128
    .line 129
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 130
    .line 131
    invoke-virtual {p0, v8, p1}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->syncUpload(Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/mobileqq/pic/ad;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->mCurAddCustomEmotionsRequest:Ljava/lang/ref/WeakReference;

    .line 139
    .line 140
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->mAccessibilityEmotionDataMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Lcom/tencent/mobileqq/emosm/favroaming/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->mAccessibilitylistener:Lcom/tencent/mobileqq/emosm/favroaming/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->mCancelAddCustomEmotion:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->uploadListener:Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->uploadListener:Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback$a;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;Ljava/lang/String;Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->addCustomEmotion(Ljava/lang/String;Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static get(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    invoke-virtual {p0, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;

    return-object p0
.end method

.method public static get(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavroamingManagerServiceProxy;
    .locals 1

    .line 2
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavroamingManagerServiceProxy;

    return-object p0
.end method

.method private getContentDescription(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f120d3a

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object p1, v1, v2

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->updateAccessibilityEmotionDataMap(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private notifyFavEmoticonDownloaded()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->downloadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->downloadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 11
    .line 12
    .line 13
    iput v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->needDownloadCount:I

    .line 14
    .line 15
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v2, v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/emosm/favroaming/n;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emosm/favroaming/n;->onDownloadFinish(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->notifyFavEmoticonSyncFinished()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private updateAccessibilityEmotionDataMap(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$10;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$10;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public addCustomEmotions(Ljava/util/List;Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService$AddCustomEmotionsCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService$AddCustomEmotionsCallback;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    const-string/jumbo p2, "addCustomEmotions pathList is empty"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "FavroamingManager"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->mCancelAddCustomEmotion:Z

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;

    .line 31
    .line 32
    invoke-direct {v1, p0, v0, p2, p1}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$8;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;ILcom/tencent/mobileqq/emosm/api/IFavroamingManagerService$AddCustomEmotionsCallback;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    const/4 p2, 0x1

    .line 37
    const/16 v0, 0x40

    .line 38
    .line 39
    invoke-static {v1, v0, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public asyncIncreaseEmotionClickNum(Lcom/tencent/mobileqq/data/CustomEmotionData;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/CustomEmotionData;->increaseClickNum()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->getDBManager()Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->updateCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionBase;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public cacheAccessibilityEmotionData()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "[cacheAccessibilityEmotionData] error, app is null!"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "FavroamingManager"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$9;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$9;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public cancelAddCustomEmotions()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->mCancelAddCustomEmotion:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->mCurAddCustomEmotionsRequest:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->mFileController:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->stop(Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public checkFavEmotionInit()V
    .locals 0

    .line 1
    return-void
.end method

.method public downLoadEmo()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->isInSync:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 30
    .line 31
    const-string/jumbo v2, "needDownload"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDatasByType(Ljava/lang/String;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "overflow"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDatasByType(Ljava/lang/String;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-lez v4, :cond_2

    .line 57
    .line 58
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-lez v2, :cond_3

    .line 68
    .line 69
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-lez v0, :cond_9

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->downloadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-ge v1, v4, :cond_5

    .line 98
    .line 99
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 104
    .line 105
    iget-boolean v5, v4, Lcom/tencent/mobileqq/data/CustomEmotionData;->isMarkFace:Z

    .line 106
    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 120
    .line 121
    if-nez v1, :cond_6

    .line 122
    .line 123
    return-void

    .line 124
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iput v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->needDownloadCount:I

    .line 129
    .line 130
    if-nez v1, :cond_7

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->notifyFavEmoticonSyncFinished()V

    .line 133
    .line 134
    .line 135
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v3, "markFace size: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, ", noMarkFace size:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string/jumbo v1, "FavroamingManager"

    .line 177
    .line 178
    .line 179
    const/4 v3, 0x2

    .line 180
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v1, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$4;

    .line 188
    .line 189
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$4;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->downLoadMarketEmoList(Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->notifyFavEmoticonSyncFinished()V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public downLoadMarketEmo(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->jsonListener:Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticon/b;->addEmotionJsonDownloadListener(Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 14
    .line 15
    const-class v1, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 22
    .line 23
    sget v1, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->JSON_EMOSM_MALL:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->startDownloadEmosmJson(Ljava/lang/String;ILandroid/os/Bundle;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public declared-synchronized downLoadMarketEmoList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->downMap:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_3

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->downMap:Ljava/util/Map;

    .line 27
    .line 28
    iget-object v3, v1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->downMap:Ljava/util/Map;

    .line 37
    .line 38
    iget-object v3, v1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->downMap:Ljava/util/Map;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->downMap:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/util/Map$Entry;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->downLoadMarketEmo(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catch_0
    move-exception p1

    .line 103
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    const-string/jumbo v0, "FavroamingManager"

    .line 110
    .line 111
    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "downMap exception="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const/4 v1, 0x2

    .line 135
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    .line 138
    :cond_5
    monitor-exit p0

    .line 139
    return-void

    .line 140
    :catchall_0
    move-exception p1

    .line 141
    monitor-exit p0

    .line 142
    throw p1
.end method

.method protected fetchEmoticonEncryptKeys(Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;Ljava/util/ArrayList;Lcom/tencent/mobileqq/emoticon/ReqInfo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            "Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;",
            "Lcom/tencent/mobileqq/emoticon/ReqInfo;",
            ")V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p4, Lcom/tencent/mobileqq/emoticon/ReqInfo;->encryptKeysSuccess:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    iput-object v1, p4, Lcom/tencent/mobileqq/emoticon/ReqInfo;->strGetKeySeq:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string/jumbo v2, "addEmoticonsTask| fetchEncryptKeys count="

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    const-string/jumbo v4, "FavroamingManager"

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {p2, v1, p3, p4}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->fetchEmoticonEncryptKeys(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/emoticon/ReqInfo;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    iget-boolean v1, p4, Lcom/tencent/mobileqq/emoticon/ReqInfo;->encryptKeysSuccess:Z

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    if-lt v0, v1, :cond_0

    .line 58
    .line 59
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, " encryptKeysSuccess="

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-boolean p2, p4, Lcom/tencent/mobileqq/emoticon/ReqInfo;->encryptKeysSuccess:Z

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public getAccessibilityDescription(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->getContentDescription(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->mAccessibilityEmotionDataMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->getContentDescription(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method protected getDBManager()Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;

    .line 10
    .line 11
    return-object v0
.end method

.method protected getRoamingHandler()Lcom/tencent/mobileqq/app/CustomEmoRoamingBaseHandler;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/app/CustomEmoRoamingBaseHandler<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;

    .line 10
    .line 11
    return-object v0
.end method

.method public getUploadProcessorID()I
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    return v0
.end method

.method public isSyncFinish()Z
    .locals 3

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "downloadCount:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->downloadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", needDownloadCount"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->needDownloadCount:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "uploadCount:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->uploadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ", needUploadCount"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->needUploadCount:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "FavroamingManager"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->downloadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->needDownloadCount:I

    .line 82
    .line 83
    if-ne v0, v1, :cond_1

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->uploadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->needUploadCount:I

    .line 92
    .line 93
    if-ne v0, v1, :cond_1

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const/4 v0, 0x0

    .line 98
    :goto_0
    return v0
.end method

.method protected notifyFavEmoticonSyncFinished()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->isSyncFinish()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->isInSync:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const-string/jumbo v2, "------------end syncRoaming----------"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "FavroamingManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ge v1, v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/emosm/favroaming/n;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/favroaming/n;->onSyncFinish()V

    .line 62
    .line 63
    .line 64
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void
.end method

.method protected notifyFavEmoticonUploaded()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->uploadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    .line 6
    .line 7
    iput v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->needUploadCount:I

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge v1, v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/emosm/favroaming/n;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/favroaming/n;->onUploadFinish()V

    .line 42
    .line 43
    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->notifyFavEmoticonSyncFinished()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->onCreate(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->mFileController:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->uin:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "mobileQQ"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isSVip()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    const/16 p1, 0x3e8

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 p1, 0x1f4

    .line 54
    .line 55
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "fav_roaming_max"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->uin:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/16 v0, 0x90

    .line 80
    .line 81
    if-le p1, v0, :cond_1

    .line 82
    .line 83
    sput p1, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_LOCAL_MAX_COUNT:I

    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->mFileController:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->mTransProcessorHandler:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->mTransProcessorHandler:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->emoRoamingObserver:Lcom/tencent/mobileqq/app/FavEmoRoamingObserver;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->jsonListener:Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticon/b;->removeEmotionJsonDownloadListener(Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onFileDone(Lcom/tencent/mobileqq/data/CustomEmotionData;Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "onFileDone, resId="

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const-string/jumbo v3, "FavroamingManager"

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v4, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, ",isSuccess = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, " , roamingType: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v4, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 63
    .line 64
    const-class v4, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    if-eqz p2, :cond_5

    .line 75
    .line 76
    const-string/jumbo p2, "needDownload"

    .line 77
    .line 78
    .line 79
    iget-object v4, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    const-string/jumbo p2, "isUpdate"

    .line 88
    .line 89
    .line 90
    iput-object p2, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const-string/jumbo p2, "overflow"

    .line 94
    .line 95
    .line 96
    iget-object v4, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_3

    .line 103
    .line 104
    const-string/jumbo p2, "overflow_downloaded"

    .line 105
    .line 106
    .line 107
    iput-object p2, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 108
    .line 109
    :cond_3
    :goto_0
    const-string/jumbo p2, "needDel"

    .line 110
    .line 111
    .line 112
    iget-object v4, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-nez p2, :cond_4

    .line 119
    .line 120
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->updateCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_5

    .line 129
    .line 130
    new-instance p2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v0, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, " has been deleted"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    :goto_1
    const/4 p2, 0x0

    .line 157
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-ge p2, v0, :cond_7

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 166
    .line 167
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 174
    .line 175
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lcom/tencent/mobileqq/emosm/favroaming/n;

    .line 186
    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    iget v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->needDownloadCount:I

    .line 190
    .line 191
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->downloadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-virtual {v0, p1, v1, v4}, Lcom/tencent/mobileqq/emosm/favroaming/n;->onFileDone(Lcom/tencent/mobileqq/data/CustomEmotionBase;II)V

    .line 198
    .line 199
    .line 200
    :cond_6
    add-int/lit8 p2, p2, 0x1

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->downloadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    if-eqz p2, :cond_8

    .line 214
    .line 215
    new-instance p2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v0, "market face : downloadCount: "

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, ",needDownloadCount: "

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->needDownloadCount:I

    .line 236
    .line 237
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    iget p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->needDownloadCount:I

    .line 248
    .line 249
    if-lt p1, p2, :cond_9

    .line 250
    .line 251
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->notifyFavEmoticonDownloaded()V

    .line 252
    .line 253
    .line 254
    :cond_9
    :goto_3
    return-void
.end method

.method protected onJsonCompleteFail(Lcom/tencent/mobileqq/data/EmoticonPackage;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->downMap:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v3, v1}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->onFileDone(Lcom/tencent/mobileqq/data/CustomEmotionData;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "downloadAIOEmoticon fail epId:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "FavroamingManager"

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method protected onJsonCompleteSuccess(Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->downMap:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    iget v1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_6

    .line 17
    .line 18
    move v1, v2

    .line 19
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ge v1, v3, :cond_8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    new-instance v4, Lcom/tencent/mobileqq/data/Emoticon;

    .line 36
    .line 37
    invoke-direct {v4}, Lcom/tencent/mobileqq/data/Emoticon;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 41
    .line 42
    const-string/jumbo v6, "FavroamingManager"

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    const-string/jumbo v4, "downloadAIOEmoticon|app null"

    .line 49
    .line 50
    .line 51
    invoke-static {v6, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v3, v2}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->onFileDone(Lcom/tencent/mobileqq/data/CustomEmotionData;Z)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_1
    const-class v8, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 60
    .line 61
    invoke-virtual {v5, v8}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    iget-object v4, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v8, v3, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v5, v4, v8}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonById(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Emoticon;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :cond_2
    const-string/jumbo v5, "\uff0ceid="

    .line 78
    .line 79
    .line 80
    if-nez v4, :cond_3

    .line 81
    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v8, "downloadAIOEmoticon|cannot find emoticon: epId:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v8, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v5, v3, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v6, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "needDel"

    .line 114
    .line 115
    .line 116
    iput-object v4, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 119
    .line 120
    const-class v5, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 127
    .line 128
    invoke-interface {v4, v3}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->updateCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 136
    .line 137
    invoke-virtual {p0, v3, v2}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->onFileDone(Lcom/tencent/mobileqq/data/CustomEmotionData;Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const/16 v8, 0xe

    .line 146
    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    new-instance v3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v9, "downloadAIOEmoticon|taskvalue:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v9, "\uff0cepid:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v9, v4, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v5, v4, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const/4 v5, 0x2

    .line 187
    invoke-static {v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    invoke-interface {p2, v4, v8}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->downloadAIOEmoticon(Lcom/tencent/mobileqq/data/Emoticon;I)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_5

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 201
    .line 202
    invoke-virtual {p0, v3, v7}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->onFileDone(Lcom/tencent/mobileqq/data/CustomEmotionData;Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 211
    .line 212
    invoke-virtual {p0, v3, v2}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->onFileDone(Lcom/tencent/mobileqq/data/CustomEmotionData;Z)V

    .line 213
    .line 214
    .line 215
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_6
    const/4 v0, 0x3

    .line 220
    if-eq v1, v0, :cond_7

    .line 221
    .line 222
    const/4 v0, 0x5

    .line 223
    if-ne v1, v0, :cond_8

    .line 224
    .line 225
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->downloadListener:Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticon/b;->addEmoticonPackageDownloadListener(Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {p2, p1, v2}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->pullEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;Z)V

    .line 235
    .line 236
    .line 237
    :cond_8
    return-void
.end method

.method public removeCacheAccessibilityEmotionData(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->mAccessibilityEmotionDataMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setUpdateResultListener(Lcom/tencent/mobileqq/emosm/favroaming/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->mAccessibilitylistener:Lcom/tencent/mobileqq/emosm/favroaming/a;

    .line 2
    .line 3
    return-void
.end method

.method public syncIncreaseEmoticonExposeNum(Lcom/tencent/mobileqq/data/CustomEmotionData;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/CustomEmotionData;->increaseExposeNum()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->getDBManager()Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->updateCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionBase;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public syncLocalDel()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/emoticon/api/IFavEmoticonUtils;

    .line 4
    .line 5
    const-string/jumbo v2, "FavroamingManager"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "syncLocalDel  app is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/emoticon/api/IFavEmoticonUtils;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticon/api/IFavEmoticonUtils;->notifySyncFail()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget-object v4, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "syncLocalDel  favHandler is null"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/emoticon/api/IFavEmoticonUtils;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticon/api/IFavEmoticonUtils;->notifySyncFail()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->emoRoamingObserver:Lcom/tencent/mobileqq/app/FavEmoRoamingObserver;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$3;

    .line 61
    .line 62
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$3;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;)V

    .line 63
    .line 64
    .line 65
    const/16 v0, 0x80

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public syncUpload(Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/mobileqq/pic/ad;)Lcom/tencent/mobileqq/transfile/TransferRequest;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->uploadCustomEmoticon(Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/mobileqq/pic/ad;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    move-result-object p1

    return-object p1
.end method

.method public syncUpload(Lcom/tencent/mobileqq/data/CustomEmotionData;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->syncUpload(Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/mobileqq/pic/ad;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    return-void
.end method

.method public syncUpload(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->uploadCustomEmoticon(Ljava/util/List;)I

    :cond_0
    return-void
.end method

.method public updateCustomEmotionDataOCR(Lcom/tencent/mobileqq/data/CustomEmotionData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->getDBManager()Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->updateCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionBase;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->get(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->updateKeywordForFavEmotion()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 25
    .line 26
    const-class v1, Lcom/tencent/qqnt/emotion/api/IFavroamingDBManagerService;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/qqnt/emotion/api/IFavroamingDBManagerService;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/emotion/api/IFavroamingDBManagerService;->updateCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 38
    .line 39
    const-class v0, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;->updateKeywordForFavEmotion()V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public updateCustomEmotionDataOCRReq(Lcom/tencent/mobileqq/data/CustomEmotionData;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->getRoamingHandler()Lcom/tencent/mobileqq/app/CustomEmoRoamingBaseHandler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;->J2(Lcom/tencent/mobileqq/data/CustomEmotionData;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public uploadCustomEmoticon(Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sget v2, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_LOCAL_MAX_COUNT:I

    if-le v1, v2, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sget v2, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_LOCAL_MAX_COUNT:I

    sub-int/2addr v1, v2

    add-int/2addr v2, v1

    .line 4
    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    .line 5
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v0, v1, :cond_4

    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 7
    iget-object v4, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    const-string/jumbo v5, "needDownload"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string/jumbo v4, "needDel"

    iget-object v5, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 8
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string/jumbo v4, "isUpdate"

    iget-object v5, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 9
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    .line 10
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->uploadCustomEmoticon(Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/mobileqq/pic/ad;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    add-int/lit8 v2, v2, 0x1

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 11
    :cond_4
    iput v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->needUploadCount:I

    return v2

    :cond_5
    :goto_2
    return v0
.end method

.method public uploadCustomEmoticon(Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/mobileqq/pic/ad;)Lcom/tencent/mobileqq/transfile/TransferRequest;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 12
    instance-of p1, p2, Lcom/tencent/mobileqq/emosm/favroaming/b;

    if-eqz p1, :cond_0

    .line 13
    check-cast p2, Lcom/tencent/mobileqq/emosm/favroaming/b;

    invoke-static {p2}, Lcom/tencent/mobileqq/emosm/favroaming/b;->c(Lcom/tencent/mobileqq/emosm/favroaming/b;)V

    :cond_0
    return-object v0

    .line 14
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 15
    instance-of p1, p2, Lcom/tencent/mobileqq/emosm/favroaming/b;

    if-eqz p1, :cond_2

    .line 16
    check-cast p2, Lcom/tencent/mobileqq/emosm/favroaming/b;

    invoke-static {p2}, Lcom/tencent/mobileqq/emosm/favroaming/b;->c(Lcom/tencent/mobileqq/emosm/favroaming/b;)V

    :cond_2
    return-object v0

    .line 17
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->isAddHandler:Z

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->mTransProcessorHandler:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->mFileController:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    if-eqz v2, :cond_4

    new-array v2, v1, [Ljava/lang/Class;

    const/4 v3, 0x0

    .line 18
    const-class v4, Lcom/tencent/mobileqq/transfile/BDHCommonUploadProcessor;

    aput-object v4, v2, v3

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;->addFilter([Ljava/lang/Class;)V

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->mFileController:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->mTransProcessorHandler:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->addHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 20
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->isAddHandler:Z

    .line 21
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/transfile/TransferRequest;

    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    const/16 v2, 0x18

    .line 22
    iput v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    const/16 v2, 0x9

    .line 23
    iput v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mCommandId:I

    const-string/jumbo v2, "scbqmanyou"

    .line 24
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRichTag:Ljava/lang/String;

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->uin:Ljava/lang/String;

    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 26
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 27
    iput-boolean v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    if-eqz p2, :cond_5

    .line 28
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 29
    :cond_5
    iget-boolean p2, p1, Lcom/tencent/mobileqq/data/CustomEmotionData;->isMarkFace:Z

    if-eqz p2, :cond_6

    .line 30
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->uploadMarkFace(Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    goto :goto_0

    .line 31
    :cond_6
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->uploadNoMarkFace(Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    :goto_0
    return-object v0
.end method

.method public uploadMarkFace(Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/mobileqq/transfile/TransferRequest;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "FavroamingManager"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "uploadMarkFace favEmoticon.epid="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v3, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, " and eid="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v3, p1, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const-string/jumbo v0, "uploadMarkFace"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/CustomEmotionData;->checkMarketFace(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v3, 0x1

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    const-string/jumbo p1, "uploadMarkFace: marketFace is invalid"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 68
    .line 69
    instance-of p2, p1, Lcom/tencent/mobileqq/emosm/favroaming/b;

    .line 70
    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    check-cast p1, Lcom/tencent/mobileqq/emosm/favroaming/b;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/emosm/favroaming/b;->c(Lcom/tencent/mobileqq/emosm/favroaming/b;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void

    .line 79
    :cond_3
    const/4 v0, 0x0

    .line 80
    :try_start_0
    new-instance v4, Ltencent/im/cs/cmd0x388/cmd0x388$ExtensionExpRoamTryUp;

    .line 81
    .line 82
    invoke-direct {v4}, Ltencent/im/cs/cmd0x388/cmd0x388$ExtensionExpRoamTryUp;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v5, Ltencent/im/cs/cmd0x388/cmd0x388$ExpRoamPicInfo;

    .line 86
    .line 87
    invoke-direct {v5}, Ltencent/im/cs/cmd0x388/cmd0x388$ExpRoamPicInfo;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v6, v5, Ltencent/im/cs/cmd0x388/cmd0x388$ExpRoamPicInfo;->bytes_pic_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 91
    .line 92
    iget-object v7, p1, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 103
    .line 104
    .line 105
    iget-object v6, v5, Ltencent/im/cs/cmd0x388/cmd0x388$ExpRoamPicInfo;->uint32_pkg_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    iget-object v7, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 114
    .line 115
    .line 116
    iget-object v6, v5, Ltencent/im/cs/cmd0x388/cmd0x388$ExpRoamPicInfo;->uint32_shop_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 119
    .line 120
    .line 121
    new-instance v6, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    iget-object v5, v4, Ltencent/im/cs/cmd0x388/cmd0x388$ExtensionExpRoamTryUp;->rpt_msg_exproam_pic_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 130
    .line 131
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    iget-object v5, v4, Ltencent/im/cs/cmd0x388/cmd0x388$ExtensionExpRoamTryUp;->uint32_capacity_incr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 135
    .line 136
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iput-object v4, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtentionInfo:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    iget v4, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 146
    .line 147
    int-to-long v4, v4

    .line 148
    iput-wide v4, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_4

    .line 155
    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v5, "uploadMarkFace frequest.mUniseq="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-wide v5, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 168
    .line 169
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 180
    .line 181
    const-class v2, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 188
    .line 189
    iget-object v2, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {v1, v2, p1, v0}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->getImgPreviewTask(Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    aget-object v0, p1, v3

    .line 198
    .line 199
    iput-object v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 200
    .line 201
    new-instance v0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$7;

    .line 202
    .line 203
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$7;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;[Ljava/lang/String;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 204
    .line 205
    .line 206
    const/4 p1, 0x5

    .line 207
    const/4 p2, 0x0

    .line 208
    invoke-static {v0, p1, p2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :catch_0
    move-exception p1

    .line 213
    new-array v1, v1, [Ljava/lang/Object;

    .line 214
    .line 215
    const-string/jumbo v4, "uploadMarkFace error ="

    .line 216
    .line 217
    .line 218
    aput-object v4, v1, v0

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    aput-object p1, v1, v3

    .line 225
    .line 226
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 230
    .line 231
    instance-of p2, p1, Lcom/tencent/mobileqq/emosm/favroaming/b;

    .line 232
    .line 233
    if-eqz p2, :cond_5

    .line 234
    .line 235
    check-cast p1, Lcom/tencent/mobileqq/emosm/favroaming/b;

    .line 236
    .line 237
    invoke-static {p1}, Lcom/tencent/mobileqq/emosm/favroaming/b;->c(Lcom/tencent/mobileqq/emosm/favroaming/b;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    :goto_0
    return-void
.end method

.method public uploadNoMarkFace(Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/mobileqq/transfile/TransferRequest;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "FavroamingManager"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "uploadNoMarkFace "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    new-instance v0, Ltencent/im/cs/cmd0x388/cmd0x388$ExtensionExpRoamTryUp;

    .line 39
    .line 40
    invoke-direct {v0}, Ltencent/im/cs/cmd0x388/cmd0x388$ExtensionExpRoamTryUp;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v3, Ltencent/im/cs/cmd0x388/cmd0x388$ExpRoamPicInfo;

    .line 44
    .line 45
    invoke-direct {v3}, Ltencent/im/cs/cmd0x388/cmd0x388$ExpRoamPicInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v4, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v4}, Lcom/tencent/mobileqq/app/FunnyPicHelperConstant;->getFunnyPicName(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x1

    .line 60
    if-nez v5, :cond_4

    .line 61
    .line 62
    const-string/jumbo v5, "qto_"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_4

    .line 70
    .line 71
    const-string/jumbo v8, "qto@"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v5, v3, Ltencent/im/cs/cmd0x388/cmd0x388$ExpRoamPicInfo;->bytes_pic_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-static {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v8, "upload FunnyPic name.replace->"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-object v1, p1, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/tencent/mobileqq/app/au;->f(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_3

    .line 125
    .line 126
    move v1, v7

    .line 127
    :cond_3
    iget-object v2, v3, Ltencent/im/cs/cmd0x388/cmd0x388$ExpRoamPicInfo;->uint32_pkg_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    iget-object v1, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/mobileqq/app/DiyDoutuHelper;->getPicId(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v2, ""

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_5

    .line 147
    .line 148
    iget-object v2, v3, Ltencent/im/cs/cmd0x388/cmd0x388$ExpRoamPicInfo;->bytes_pic_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 159
    .line 160
    .line 161
    :try_start_0
    iget-object v1, p1, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    goto :goto_0

    .line 168
    :catch_0
    move v1, v7

    .line 169
    :goto_0
    iget-object v2, v3, Ltencent/im/cs/cmd0x388/cmd0x388$ExpRoamPicInfo;->uint32_pkg_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    iget-object v1, v3, Ltencent/im/cs/cmd0x388/cmd0x388$ExpRoamPicInfo;->bytes_pic_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 176
    .line 177
    const-string/jumbo v2, "0"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 189
    .line 190
    .line 191
    iget-object v1, v3, Ltencent/im/cs/cmd0x388/cmd0x388$ExpRoamPicInfo;->uint32_pkg_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 192
    .line 193
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 194
    .line 195
    .line 196
    :goto_1
    iget-object v1, v3, Ltencent/im/cs/cmd0x388/cmd0x388$ExpRoamPicInfo;->uint32_shop_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 197
    .line 198
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    iget-object v2, v0, Ltencent/im/cs/cmd0x388/cmd0x388$ExtensionExpRoamTryUp;->rpt_msg_exproam_pic_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 210
    .line 211
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$ExtensionExpRoamTryUp;->uint32_capacity_incr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 215
    .line 216
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtentionInfo:[B

    .line 224
    .line 225
    iget v0, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 226
    .line 227
    int-to-long v0, v0

    .line 228
    iput-wide v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 229
    .line 230
    iget-object v0, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 233
    .line 234
    new-instance v0, Ltencent/im/cs/cmd0x388/cmd0x388$StoreFileInfo;

    .line 235
    .line 236
    invoke-direct {v0}, Ltencent/im/cs/cmd0x388/cmd0x388$StoreFileInfo;-><init>()V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$StoreFileInfo;->jump_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 240
    .line 241
    iget p1, p1, Lcom/tencent/mobileqq/data/CustomEmotionData;->jumpId:I

    .line 242
    .line 243
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 244
    .line 245
    .line 246
    iput-object v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->storeFileInfo:Ltencent/im/cs/cmd0x388/cmd0x388$StoreFileInfo;

    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->mFileController:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 249
    .line 250
    if-eqz p1, :cond_6

    .line 251
    .line 252
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 253
    .line 254
    .line 255
    :cond_6
    :goto_2
    return-void
.end method
