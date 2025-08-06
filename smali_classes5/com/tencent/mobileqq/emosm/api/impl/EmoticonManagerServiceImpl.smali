.class public Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;


# static fields
.field private static final KEY_EMOTICON_TAB_CACHE:Ljava/lang/String; = "emoticon_tab_cache"

.field public static final TAG:Ljava/lang/String; = "EmoticonManager"

.field public static betterDisplaySize:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public dbThreadHandler:Landroid/os/Handler;

.field public em:Lcom/tencent/mobileqq/persistence/EntityManager;

.field public emoticonCache:Lcom/tencent/cache/api/collection/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/cache/api/collection/a<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;"
        }
    .end annotation
.end field

.field public emotionKeywordCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/data/EmotionKeyword;",
            ">;>;"
        }
    .end annotation
.end field

.field public fileThreadHandler:Landroid/os/Handler;

.field private fixRecommendExposSp:Landroid/content/SharedPreferences;

.field public fixRecommendExposeCount:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public hotWords:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public kanDianTabCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public keywordEmoticonsCache:Lcom/tencent/cache/api/collection/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/cache/api/collection/a<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;>;"
        }
    .end annotation
.end field

.field private keywordReqTimeInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/EmoticonKeywords;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentAccountUin:Ljava/lang/String;

.field private volatile mHasFetchEmoticonPackages:Z

.field private mResConfig:Lcom/tencent/mobileqq/vas/w;

.field public mScreenInch:D

.field protected mVipStatusObserver:Lcom/tencent/mobileqq/app/SVIPObserver;

.field public needToDBEmotionKeyword:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/EmotionKeyword;",
            ">;"
        }
    .end annotation
.end field

.field public needToDBRecentEmotion:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentEmotion;",
            ">;"
        }
    .end annotation
.end field

.field private final ntCommonTabEmojiInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;",
            ">;"
        }
    .end annotation
.end field

.field public pkgCache:Lcom/tencent/cache/api/collection/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/cache/api/collection/a<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;"
        }
    .end annotation
.end field

.field public recentEmotionData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/data/RecentEmotion;",
            ">;>;"
        }
    .end annotation
.end field

.field public recommendExposeCount:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private recommendExposeSp:Landroid/content/SharedPreferences;

.field public recommendPanelShowInfoMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;",
            ">;>;"
        }
    .end annotation
.end field

.field public recommendRspMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;",
            ">;"
        }
    .end annotation
.end field

.field public subEmoticonsCache:Lcom/tencent/cache/api/collection/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/cache/api/collection/a<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;>;"
        }
    .end annotation
.end field

.field public tabCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public uiHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->betterDisplaySize:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->ntCommonTabEmojiInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->tabCache:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->kanDianTabCache:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/cache/api/collection/a;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/cache/api/Business;->AIO:Lcom/tencent/cache/api/Business;

    .line 28
    .line 29
    const-string/jumbo v2, "EmoticonPackage"

    .line 30
    .line 31
    .line 32
    const/16 v3, 0x64

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/cache/api/collection/a;-><init>(Lcom/tencent/cache/api/Business;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->pkgCache:Lcom/tencent/cache/api/collection/a;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/cache/api/collection/a;

    .line 40
    .line 41
    const-string/jumbo v2, "Emoticon"

    .line 42
    .line 43
    .line 44
    const/16 v3, 0x190

    .line 45
    .line 46
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/cache/api/collection/a;-><init>(Lcom/tencent/cache/api/Business;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->emoticonCache:Lcom/tencent/cache/api/collection/a;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/cache/api/collection/a;

    .line 52
    .line 53
    const-string/jumbo v2, "subEmoticon"

    .line 54
    .line 55
    .line 56
    const/16 v3, 0x32

    .line 57
    .line 58
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/cache/api/collection/a;-><init>(Lcom/tencent/cache/api/Business;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->subEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/cache/api/collection/a;

    .line 64
    .line 65
    const-string/jumbo v2, "keywordEmoticons"

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/cache/api/collection/a;-><init>(Lcom/tencent/cache/api/Business;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->keywordEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    .line 72
    .line 73
    new-instance v0, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->hotWords:Ljava/util/Map;

    .line 79
    .line 80
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->needToDBEmotionKeyword:Ljava/util/List;

    .line 86
    .line 87
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    const/16 v2, 0x28

    .line 90
    .line 91
    invoke-direct {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->keywordReqTimeInfo:Ljava/util/Map;

    .line 95
    .line 96
    new-instance v0, Landroid/util/SparseArray;

    .line 97
    .line 98
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    .line 102
    .line 103
    new-instance v0, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendExposeCount:Ljava/util/Map;

    .line 109
    .line 110
    new-instance v0, Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->fixRecommendExposeCount:Ljava/util/Map;

    .line 116
    .line 117
    new-instance v0, Landroid/util/SparseArray;

    .line 118
    .line 119
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendPanelShowInfoMap:Landroid/util/SparseArray;

    .line 123
    .line 124
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->needToDBRecentEmotion:Ljava/util/List;

    .line 130
    .line 131
    new-instance v0, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 132
    .line 133
    const-string/jumbo v2, "RecentEmotion"

    .line 134
    .line 135
    .line 136
    invoke-direct {v0, v1, v2}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;-><init>(Lcom/tencent/cache/api/Business;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recentEmotionData:Ljava/util/Map;

    .line 140
    .line 141
    const-wide/16 v0, 0x0

    .line 142
    .line 143
    iput-wide v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->mScreenInch:D

    .line 144
    .line 145
    new-instance v0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$e;

    .line 146
    .line 147
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$e;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->mVipStatusObserver:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 151
    .line 152
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->lambda$onCreate$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addCommonTabEmojiInfoCache(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->isMarketFace(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->ntCommonTabEmojiInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->ntCommonTabEmojiInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ge v0, v1, :cond_3

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->ntCommonTabEmojiInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;

    .line 34
    .line 35
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->isMarketFace(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v0, -0x1

    .line 48
    :goto_1
    if-ltz v0, :cond_4

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->ntCommonTabEmojiInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-ge v0, v1, :cond_4

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->ntCommonTabEmojiInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 59
    .line 60
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->ntCommonTabEmojiInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :goto_2
    return-void
.end method

.method private addEntityToTransaction(Ljava/util/List;Lcom/tencent/mobileqq/persistence/Entity;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/persistence/transaction/BaseTransaction;",
            ">;",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3e8

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x3e9

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0x3ea

    .line 31
    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;

    .line 35
    .line 36
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Lcom/tencent/mobileqq/data/EmoticonKeywords;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->lambda$updateKeywordReqTimeToDB$1(Lcom/tencent/mobileqq/data/EmoticonKeywords;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->mCurrentAccountUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkLocalEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/data/EmoticonPackage;)Z
    .locals 4

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p2, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 4
    .line 5
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/EmoticonPackage;->wordingId:J

    .line 10
    .line 11
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->wordingId:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/EmoticonPackage;->expiretime:J

    .line 18
    .line 19
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->expiretime:J

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget v0, p2, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 26
    .line 27
    iget v1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->aio:Z

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-boolean p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->kandian:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    :cond_0
    iget-object p1, p2, Lcom/tencent/mobileqq/data/EmoticonPackage;->name:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    :goto_0
    return p1
.end method

.method private clearFixRecommendExposeNum()V
    .locals 4

    .line 1
    const-string/jumbo v0, "clearFixRecommendExposeNum"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "EmoticonManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "clearFixRecommendExposeNum error, app is null!"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "recommendFixExposeCountSp_"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->fixRecommendExposeCount:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private clearNotFixRecommendExposeNum()V
    .locals 4

    .line 1
    const-string/jumbo v0, "clearNotFixRecommendExposeNum"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "EmoticonManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "clearNotFixRecommendExposeNum error, app is null!"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "recommendExposeCountSp_"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendExposeCount:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;)Lcom/tencent/mobileqq/vas/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->mResConfig:Lcom/tencent/mobileqq/vas/w;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Ljava/util/List;Lcom/tencent/mobileqq/persistence/Entity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->addEntityToTransaction(Ljava/util/List;Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->getRecentEmotionData(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private fetchScreenInch()D
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->mScreenInch:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v4, "window"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/view/WindowManager;

    .line 31
    .line 32
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 37
    .line 38
    .line 39
    iget v1, v0, Landroid/util/DisplayMetrics;->xdpi:F

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    cmpl-float v5, v1, v4

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    iget v5, v0, Landroid/util/DisplayMetrics;->ydpi:F

    .line 47
    .line 48
    cmpl-float v4, v5, v4

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 53
    .line 54
    int-to-float v2, v2

    .line 55
    div-float/2addr v2, v1

    .line 56
    float-to-double v1, v2

    .line 57
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 58
    .line 59
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    iget v5, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 64
    .line 65
    int-to-float v5, v5

    .line 66
    iget v6, v0, Landroid/util/DisplayMetrics;->ydpi:F

    .line 67
    .line 68
    div-float/2addr v5, v6

    .line 69
    float-to-double v5, v5

    .line 70
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    add-double/2addr v1, v3

    .line 75
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 80
    .line 81
    mul-double/2addr v1, v3

    .line 82
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    long-to-double v1, v1

    .line 87
    div-double v2, v1, v3

    .line 88
    .line 89
    :cond_1
    const-wide v4, 0x4012666666666666L    # 4.6

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    cmpl-double v1, v2, v4

    .line 95
    .line 96
    if-ltz v1, :cond_2

    .line 97
    .line 98
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 99
    .line 100
    const/16 v4, 0x2d0

    .line 101
    .line 102
    if-lt v1, v4, :cond_2

    .line 103
    .line 104
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 105
    .line 106
    const/16 v4, 0x500

    .line 107
    .line 108
    if-lt v1, v4, :cond_2

    .line 109
    .line 110
    const-wide v4, 0x4012cccccccccccdL    # 4.7

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    iput-wide v4, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->mScreenInch:D

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 119
    .line 120
    iput-wide v4, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->mScreenInch:D

    .line 121
    .line 122
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "screen inches-> screenInch: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, ", formatInch: "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-wide v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->mScreenInch:D

    .line 143
    .line 144
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, ", widthPixels: "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, " ,heightPixels: "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, " , xdpi: "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget v2, v0, Landroid/util/DisplayMetrics;->xdpi:F

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, " , ydpi: "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget v2, v0, Landroid/util/DisplayMetrics;->ydpi:F

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, ", densityDpi: "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget v2, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v2, " , density: "

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string/jumbo v1, "screenInch"

    .line 218
    .line 219
    .line 220
    const/4 v2, 0x1

    .line 221
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-wide v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->mScreenInch:D

    .line 225
    .line 226
    return-wide v0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Ljava/util/ArrayList;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->insertOrUpdateEmoticonTab(Ljava/util/ArrayList;Ljava/lang/String;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getEmotionKeywordData(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/data/EmotionKeyword;",
            ">;"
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
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->emotionKeywordCache:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->emotionKeywordCache:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 27
    .line 28
    const-class v3, Lcom/tencent/mobileqq/data/EmotionKeyword;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const-string/jumbo v5, "keyword=?"

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    new-array v6, v0, [Ljava/lang/String;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    aput-object p1, v6, v0

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->emotionKeywordCache:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_2
    return-object v1
.end method

.method private getEmotionKeywordDataFromCache(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/EmotionKeyword;",
            ">;"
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
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->emotionKeywordCache:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->emotionKeywordCache:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    return-object v1
.end method

.method private getFixRecommendTabList(I)Landroid/util/SparseArray;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ltz v2, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ltz v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 43
    :goto_1
    if-nez v2, :cond_3

    .line 44
    .line 45
    new-instance p1, Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncGetTabEmoticonPackages(I)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v2, v2, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;->st_fixinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Landroid/util/SparseArray;

    .line 62
    .line 63
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 64
    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-lez v4, :cond_6

    .line 73
    .line 74
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-ge v0, v4, :cond_6

    .line 79
    .line 80
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcom/tencent/pb/emosm/EmosmPb$STAIOFixRecommend;

    .line 85
    .line 86
    iget-object v5, v4, Lcom/tencent/pb/emosm/EmosmPb$STAIOFixRecommend;->u32_pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    iget-object v4, v4, Lcom/tencent/pb/emosm/EmosmPb$STAIOFixRecommend;->rpt_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-direct {p0, v4, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->getFixRecommendTadInfo(Ljava/util/List;Ljava/util/List;)Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz v6, :cond_4

    .line 103
    .line 104
    add-int/lit8 v5, v5, -0x1

    .line 105
    .line 106
    invoke-virtual {v3, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->clearFixRecommendExposeNum()V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v4, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->getFixRecommendTadInfo(Ljava/util/List;Ljava/util/List;)Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    add-int/lit8 v5, v5, -0x1

    .line 120
    .line 121
    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, "getFixRecommendTabList : fix emotion error, index = "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const-string/jumbo v5, "EmoticonManager"

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    return-object v3
.end method

.method private getFixRecommendTadInfo(Ljava/util/List;Ljava/util/List;)Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;)",
            "Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v1, v3, :cond_2

    .line 18
    .line 19
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;

    .line 24
    .line 25
    invoke-direct {p0, v3, p2, v2}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->getRecommendPkg(Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;Ljava/util/List;Z)Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    return-object v0
.end method

.method private getKanDianRecommendList()Ljava/util/List;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    const-string/jumbo v3, "getNotFixRecommendList"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "EmoticonManager"

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncGetTabEmoticonPackages(I)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v0, v0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;->st_new_tab_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-lez v4, :cond_4

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    move v5, v4

    .line 69
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-ge v5, v6, :cond_4

    .line 74
    .line 75
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;

    .line 80
    .line 81
    invoke-direct {p0, v6, v3, v4, v1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->getRecommendPkg(Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;Ljava/util/List;ZI)Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    return-object v2
.end method

.method private getKeyEmoticonTabCacheKey()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "emoticon_tab_cache"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->mCurrentAccountUin:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private getNotFixRecommendList(II)Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->getNotFixRecommendListWithExposeNum(II)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->clearNotFixRecommendExposeNum()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->getNotFixRecommendListWithExposeNum(II)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ge p1, v2, :cond_0

    .line 24
    .line 25
    const-string/jumbo p1, "EmoticonManager"

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "getNotFixRecommendList error data = null"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v0
.end method

.method private getNotFixRecommendListWithExposeNum(II)Ljava/util/List;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p2, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ltz v1, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ltz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 43
    :goto_1
    if-nez v1, :cond_3

    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    const-string/jumbo v3, "getNotFixRecommendList"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "EmoticonManager"

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncGetTabEmoticonPackages(I)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iget-object v1, v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;->st_new_tab_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-lez v3, :cond_7

    .line 89
    .line 90
    move v3, v0

    .line 91
    move v4, v3

    .line 92
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-ge v3, v5, :cond_7

    .line 97
    .line 98
    sget v5, Lcom/tencent/mobileqq/emoticon/EmoticonManagerConstants;->RECOMMEND_SHOW_NUM_MAX:I

    .line 99
    .line 100
    sub-int/2addr v5, p1

    .line 101
    if-lt v4, v5, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;

    .line 109
    .line 110
    invoke-direct {p0, v5, p2, v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->getRecommendPkg(Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;Ljava/util/List;Z)Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-eqz v5, :cond_6

    .line 115
    .line 116
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_7
    :goto_3
    return-object v2
.end method

.method private getPromotionEmoticonPkgs(ILcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "EmoticonManager"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz p2, :cond_7

    .line 11
    .line 12
    if-ne p1, v2, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->getKanDianRecommendList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    iget-object v0, p2, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;->int32_show_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    sput v0, Lcom/tencent/mobileqq/emoticon/EmoticonManagerConstants;->RECOMMEND_SHOW_NUM_MAX:I

    .line 29
    .line 30
    :cond_1
    iget-object p2, p2, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;->int32_exposure_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-lez p2, :cond_2

    .line 37
    .line 38
    sput p2, Lcom/tencent/mobileqq/emoticon/EmoticonManagerConstants;->RECOMMEND_EXPOSE_MAX:I

    .line 39
    .line 40
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->getFixRecommendTabList(I)Landroid/util/SparseArray;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "getProEmoticonPkgs showNum = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, ",fixRecommendSize = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v3, 0x4

    .line 82
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->getNotFixRecommendList(II)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-lez v2, :cond_6

    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    move v3, p1

    .line 93
    :goto_0
    if-ge v3, v2, :cond_6

    .line 94
    .line 95
    invoke-virtual {p2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;

    .line 100
    .line 101
    invoke-virtual {p2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-gez v5, :cond_4

    .line 106
    .line 107
    move v5, p1

    .line 108
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-le v5, v6, :cond_5

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-interface {v0, v5, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-interface {v0, v5, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "getProEmoticonPkgs data size = "

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const/4 p2, 0x2

    .line 151
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    const-string/jumbo p2, "getProEmoticonPkgs recommendRsp == NULL"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    if-nez p1, :cond_8

    .line 162
    .line 163
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->writeRecommendInfoFromFileToCache()V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_8
    if-ne p1, v2, :cond_a

    .line 168
    .line 169
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 170
    .line 171
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    instance-of p2, p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 176
    .line 177
    if-nez p2, :cond_9

    .line 178
    .line 179
    const-string/jumbo p1, "saveKandianRecommendEmoticon error, app is null!"

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_9
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 187
    .line 188
    sget-object p2, Lcom/tencent/mobileqq/app/EmoticonHandler;->F:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lcom/tencent/mobileqq/app/EmoticonHandler;

    .line 195
    .line 196
    if-eqz p1, :cond_a

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/EmoticonHandler;->m()V

    .line 199
    .line 200
    .line 201
    :cond_a
    :goto_2
    return-object v0
.end method

.method private getRecentEmotionData(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/data/RecentEmotion;",
            ">;"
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
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recentEmotionData:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recentEmotionData:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 27
    .line 28
    const-class v3, Lcom/tencent/mobileqq/data/RecentEmotion;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const-string/jumbo v5, "keyword=?"

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    new-array v6, v0, [Ljava/lang/String;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    aput-object p1, v6, v0

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recentEmotionData:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_2
    return-object v1
.end method

.method private getRecentEmotionDataFromCache(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/data/RecentEmotion;",
            ">;"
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
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recentEmotionData:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recentEmotionData:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    return-object v1
.end method

.method private getRecommendExposeNum(Ljava/lang/String;Z)I
    .locals 2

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
    return v1

    .line 9
    :cond_0
    if-eqz p2, :cond_2

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->fixRecommendExposeCount:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->fixRecommendExposeCount:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendExposeSp:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    invoke-interface {p2, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendExposeCount:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendExposeCount:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendExposeSp:Landroid/content/SharedPreferences;

    .line 61
    .line 62
    invoke-interface {p2, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    :goto_0
    return p1
.end method

.method private getRecommendPkg(Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;Ljava/util/List;Z)Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;Z)",
            "Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->getRecommendPkg(Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;Ljava/util/List;ZI)Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;

    move-result-object p1

    return-object p1
.end method

.method private getRecommendPkg(Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;Ljava/util/List;ZI)Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;ZI)",
            "Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v1, p1, Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;->u32_tab_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    if-nez p4, :cond_2

    .line 3
    invoke-direct {p0, v1, p3}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->getRecommendExposeNum(Ljava/lang/String;Z)I

    move-result p4

    .line 4
    sget v3, Lcom/tencent/mobileqq/emoticon/EmoticonManagerConstants;->RECOMMEND_EXPOSE_MAX:I

    if-lt p4, v3, :cond_2

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "getProEmoticonPkgs exposeNum > max ; epId = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ",isFixEmoticon = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", exposeNum = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "EmoticonManager"

    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-object v0

    :cond_2
    const/4 p4, 0x0

    if-eqz p2, :cond_4

    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_4

    move v3, p4

    .line 8
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 9
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/data/EmoticonPackage;

    iget-object v4, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    return-object v0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 10
    :cond_4
    new-instance p2, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;

    invoke-direct {p2}, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;-><init>()V

    .line 11
    iput-object v1, p2, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->id:Ljava/lang/String;

    .line 12
    iget-object v0, p1, Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;->str_tab_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->pkgDesc:Ljava/lang/String;

    .line 13
    iget-object v0, p1, Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;->i32_tab_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    iput v0, p2, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->type:I

    .line 14
    iget-object v0, p1, Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;->i32_feetype:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    iput v0, p2, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->feeType:I

    .line 15
    iget-object v0, p1, Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;->str_thumb_nail_url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->imgUrl:Ljava/lang/String;

    .line 16
    iget-object v0, p1, Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;->str_title_color:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->titleColor:Ljava/lang/String;

    .line 17
    iget-object v0, p1, Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;->str_bg_color:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->bgColor:Ljava/lang/String;

    .line 18
    iget-object v0, p1, Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;->i32_price:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    iput v0, p2, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->price:I

    .line 19
    iget-object v0, p1, Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;->i32_recommend_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    iput v0, p2, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->recommendType:I

    .line 20
    iget-object v0, p1, Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;->int32_red_point_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    iput v0, p2, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->redpointFlag:I

    .line 21
    iget-object p1, p1, Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;->str_button_url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->detailUrl:Ljava/lang/String;

    const p1, 0x7f123dff

    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object p1

    .line 23
    iget v0, p2, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->feeType:I

    const/4 v1, 0x6

    const/4 v3, 0x5

    if-ne v0, v1, :cond_5

    const p1, 0x7f124a40

    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    const p1, 0x7f124a5e

    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    if-ne v0, v2, :cond_7

    const-string/jumbo p1, "VIP"

    goto :goto_1

    :cond_7
    if-ne v0, v3, :cond_8

    const-string/jumbo p1, "SVIP"

    goto :goto_1

    :cond_8
    const/4 v1, 0x2

    if-ne v0, v1, :cond_b

    .line 26
    iget v0, p2, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->price:I

    sget v1, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->PAY_LIMIT_FREE:I

    if-ne v0, v1, :cond_9

    const p1, 0x7f124a46

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 28
    :cond_9
    sget v1, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->PAY_1_YUAN:I

    if-ne v0, v1, :cond_a

    const-string/jumbo p1, "\uffe51.00"

    goto :goto_1

    .line 29
    :cond_a
    sget v1, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->PAY_6_YUAN:I

    if-ne v0, v1, :cond_b

    const-string/jumbo p1, "\uffe56.00"

    .line 30
    :cond_b
    :goto_1
    iput-object p1, p2, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->btnDesc:Ljava/lang/String;

    .line 31
    iput-boolean p3, p2, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->isFixedEmoticon:Z

    .line 32
    iget p1, p2, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->type:I

    sget p3, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->SMALL:I

    if-ne p1, p3, :cond_c

    .line 33
    iput v2, p2, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->type:I

    goto :goto_3

    .line 34
    :cond_c
    sget p3, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->MAGIC:I

    if-ne p1, p3, :cond_d

    const/4 p1, 0x3

    .line 35
    iput p1, p2, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->type:I

    goto :goto_3

    .line 36
    :cond_d
    sget p3, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->GIF:I

    if-eq p1, p3, :cond_f

    sget p3, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->PNG:I

    if-ne p1, p3, :cond_e

    goto :goto_2

    .line 37
    :cond_e
    sget p3, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->H5MAGIC:I

    if-ne p1, p3, :cond_10

    .line 38
    iput v3, p2, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->type:I

    goto :goto_3

    .line 39
    :cond_f
    :goto_2
    iput p4, p2, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->type:I

    :cond_10
    :goto_3
    return-object p2
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->saveRecommendEpInfoFromCacheToFile()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->saveTabCacheToMMKV()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initTabCacheFromMMKV()V
    .locals 13

    .line 1
    const-string/jumbo v0, "EmoticonManager"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string/jumbo v4, "common_mmkv_configurations"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->getKeyEmoticonTabCacheKey()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string/jumbo v4, "\\|"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_6

    .line 43
    .line 44
    array-length v4, v3

    .line 45
    const/4 v5, 0x1

    .line 46
    if-ge v4, v5, :cond_1

    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_1
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    array-length v6, v3

    .line 56
    const/4 v7, 0x0

    .line 57
    move v8, v7

    .line 58
    :goto_0
    const/4 v9, 0x3

    .line 59
    const/4 v10, 0x2

    .line 60
    if-ge v8, v6, :cond_4

    .line 61
    .line 62
    aget-object v11, v3, v8

    .line 63
    .line 64
    const-string/jumbo v12, "-"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    array-length v12, v11

    .line 72
    if-ge v12, v9, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    new-instance v9, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;

    .line 76
    .line 77
    invoke-direct {v9}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;-><init>()V

    .line 78
    .line 79
    .line 80
    aget-object v12, v11, v7

    .line 81
    .line 82
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    iput v12, v9, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->bottomEmojitabType:I

    .line 87
    .line 88
    aget-object v12, v11, v5

    .line 89
    .line 90
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    iput v12, v9, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->epId:I

    .line 95
    .line 96
    const-string/jumbo v12, "1"

    .line 97
    .line 98
    .line 99
    aget-object v10, v11, v10

    .line 100
    .line 101
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    iput-boolean v10, v9, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->isHide:Z

    .line 106
    .line 107
    iget v10, v9, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->bottomEmojitabType:I

    .line 108
    .line 109
    const/4 v11, 0x6

    .line 110
    if-ne v10, v11, :cond_3

    .line 111
    .line 112
    sget-object v10, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;

    .line 113
    .line 114
    iget v11, v9, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->epId:I

    .line 115
    .line 116
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->getDefaultOfficialEmojiTabName(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    iput-object v10, v9, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->tabName:Ljava/lang/String;

    .line 121
    .line 122
    :cond_3
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    invoke-direct {p0, v4, v7}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->updateNtCommonTabEmojiInfoList(Ljava/util/List;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_5

    .line 136
    .line 137
    new-array v3, v9, [Ljava/lang/Object;

    .line 138
    .line 139
    const-string/jumbo v4, "initTabCacheFromMMKV end, ntCommonTabEmojiInfoList.size:"

    .line 140
    .line 141
    .line 142
    aput-object v4, v3, v7

    .line 143
    .line 144
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->ntCommonTabEmojiInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    aput-object v4, v3, v5

    .line 155
    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v5, ", costTime:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    sub-long/2addr v5, v1

    .line 172
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    aput-object v1, v3, v10

    .line 180
    .line 181
    invoke-static {v0, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    return-void

    .line 185
    :catchall_0
    move-exception v1

    .line 186
    const-string/jumbo v2, "initTabCacheFromMMKV error. stack="

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    :goto_2
    return-void
.end method

.method private initTabs()V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "EmoticonManager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "initTabs begins"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->ntCommonTabEmojiInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;

    .line 34
    .line 35
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->tabName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    sget-object v4, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->isMarketFace(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    iget v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->epId:I

    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    iget-object v4, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->name:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->tabName:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 73
    .line 74
    const-class v6, Lcom/tencent/mobileqq/data/EmoticonTab;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    invoke-virtual/range {v5 .. v13}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->tabCache:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 92
    .line 93
    .line 94
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->kanDianTabCache:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 97
    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_6

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_6

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lcom/tencent/mobileqq/data/EmoticonTab;

    .line 122
    .line 123
    if-nez v5, :cond_4

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    iget-boolean v6, v5, Lcom/tencent/mobileqq/data/EmoticonTab;->aioHave:Z

    .line 127
    .line 128
    if-eqz v6, :cond_5

    .line 129
    .line 130
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->tabCache:Ljava/util/List;

    .line 131
    .line 132
    iget-object v7, v5, Lcom/tencent/mobileqq/data/EmoticonTab;->epId:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_5
    iget-boolean v6, v5, Lcom/tencent/mobileqq/data/EmoticonTab;->kandianHave:Z

    .line 138
    .line 139
    if-eqz v6, :cond_3

    .line 140
    .line 141
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->kanDianTabCache:Ljava/util/List;

    .line 142
    .line 143
    iget-object v5, v5, Lcom/tencent/mobileqq/data/EmoticonTab;->epId:Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, "initTabs ends, tabCache.size:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->tabCache:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v5, ", kanDianCache.size = "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->kanDianTabCache:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v5, ",time:"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    sub-long/2addr v5, v3

    .line 201
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->preloadOtherEmotionData()V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 215
    .line 216
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->needRequestRecommendData(Lmqq/app/AppRuntime;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_8

    .line 225
    .line 226
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 227
    .line 228
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;-><init>(Lmqq/app/AppRuntime;)V

    .line 229
    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/EmotionUtils;->d(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;I)V

    .line 233
    .line 234
    .line 235
    :cond_8
    return-void
.end method

.method private insertOrUpdateEmoticonTab(Ljava/util/ArrayList;Ljava/lang/String;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/persistence/transaction/BaseTransaction;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/data/EmoticonTab;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->doFindOperateByTransaction(Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/data/EmoticonTab;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    iput-boolean p2, v0, Lcom/tencent/mobileqq/data/EmoticonTab;->aioHave:Z

    .line 22
    .line 23
    :cond_0
    if-eqz p4, :cond_2

    .line 24
    .line 25
    iput-boolean p2, v0, Lcom/tencent/mobileqq/data/EmoticonTab;->kandianHave:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/data/EmoticonTab;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/EmoticonTab;-><init>()V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x3e8

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/Entity;->setStatus(I)V

    .line 36
    .line 37
    .line 38
    iput-object p2, v0, Lcom/tencent/mobileqq/data/EmoticonTab;->epId:Ljava/lang/String;

    .line 39
    .line 40
    iput-boolean p3, v0, Lcom/tencent/mobileqq/data/EmoticonTab;->aioHave:Z

    .line 41
    .line 42
    iput-boolean p4, v0, Lcom/tencent/mobileqq/data/EmoticonTab;->kandianHave:Z

    .line 43
    .line 44
    :cond_2
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->addEntityToTransaction(Ljava/util/List;Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private isEmoticonMagic(Lcom/tencent/mobileqq/data/EmoticonPackage;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method private isKeywordEmotionValid(Ljava/lang/String;)Z
    .locals 7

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
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v3, v2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 23
    .line 24
    const-string/jumbo v4, "EmoticonManager"

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    const-string/jumbo p1, "isKeywordEmotionValid error, app is null!"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    check-cast v2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 38
    .line 39
    const-class v3, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandlerProxy;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandlerProxy;

    .line 46
    .line 47
    invoke-interface {v3}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandlerProxy;->getImplClassName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 56
    .line 57
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->getCurrentUserVipType()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget v0, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->mobileFeetype:I

    .line 62
    .line 63
    if-ne v0, v5, :cond_3

    .line 64
    .line 65
    return v5

    .line 66
    :cond_3
    const/4 v3, 0x4

    .line 67
    const/4 v6, 0x3

    .line 68
    if-ne v0, v3, :cond_6

    .line 69
    .line 70
    if-eq v2, v5, :cond_4

    .line 71
    .line 72
    if-ne v2, v6, :cond_5

    .line 73
    .line 74
    :cond_4
    move v1, v5

    .line 75
    :cond_5
    return v1

    .line 76
    :cond_6
    const/4 v3, 0x5

    .line 77
    if-ne v0, v3, :cond_8

    .line 78
    .line 79
    if-ne v2, v6, :cond_7

    .line 80
    .line 81
    move v1, v5

    .line 82
    :cond_7
    return v1

    .line 83
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "isKeywordEmotionValid isActivity or other epId = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return v1
.end method

.method private isRecommendRedpointEffective(I)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ltz v2, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ltz v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 43
    :goto_1
    const-string/jumbo v2, "EmoticonManager"

    .line 44
    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    const-string/jumbo p1, "isRecommendRedpointEffective recommendRsp is null"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->writeRecommendInfoFromFileToCache()V

    .line 55
    .line 56
    .line 57
    return v0

    .line 58
    :cond_3
    iget-object v3, p1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;->int32_red_point_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ne v3, v1, :cond_4

    .line 65
    .line 66
    move v3, v1

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move v3, v0

    .line 69
    :goto_2
    if-nez v3, :cond_6

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    const-string/jumbo p1, "isRecommendRedpointEffective is not white num"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    return v0

    .line 84
    :cond_6
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 85
    .line 86
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_7

    .line 91
    .line 92
    const-string/jumbo p1, "isRecommendRedpointEffective error, app is null!"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return v0

    .line 99
    :cond_7
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string/jumbo v4, "recommendEmotion_sp_name"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string/jumbo v4, "recommendRedpointStartTime"

    .line 111
    .line 112
    .line 113
    const-wide/16 v5, 0x0

    .line 114
    .line 115
    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    iget-object p1, p1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;->int32_light_out_interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    mul-int/lit16 p1, p1, 0x3e8

    .line 126
    .line 127
    int-to-long v5, p1

    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    sub-long/2addr v7, v3

    .line 133
    cmp-long p1, v7, v5

    .line 134
    .line 135
    if-lez p1, :cond_9

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    const-string/jumbo p1, "isRecommendRedpointEffective redpoint is overtime"

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    return v0

    .line 150
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_a

    .line 155
    .line 156
    const-string/jumbo p1, "isRecommendRedpointEffective show redpoint"

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_a
    return v1
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Lcom/tencent/mobileqq/data/Emoticon;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->updateEmoticonCache(Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Ljava/util/List;)Ljava/util/HashSet;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->updateEmotionsToDB(Ljava/util/List;)Ljava/util/HashSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Lcom/tencent/mobileqq/persistence/Entity;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->updateEntity(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic lambda$onCreate$0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->initTabs()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncGetTabEmoticonPackages()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$updateKeywordReqTimeToDB$1(Lcom/tencent/mobileqq/data/EmoticonKeywords;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->addEntityToTransaction(Ljava/util/List;Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const-string/jumbo v2, "EmoticonManager"

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    const-string/jumbo v3, "updateKeywordReqTimeToDB, fail"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "saveKeywordReqTimeToDB cost : "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    sub-long/2addr v3, v0

    .line 53
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x2

    .line 61
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method private preloadOtherEmotionData()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->writeRecommendInfoFromFileToCache()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->parseCloudKeywordsJson()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private pushFixRecommendExposeInfoToSP()V
    .locals 5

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
    const-string/jumbo v1, "pushNotFixRecommendExposeInfoToSP"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "EmoticonManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->fixRecommendExposeCount:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->fixRecommendExposSp:Landroid/content/SharedPreferences;

    .line 28
    .line 29
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-lez v2, :cond_1

    .line 69
    .line 70
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private pushNotFixRecommendExposeInfoToSP()V
    .locals 5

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
    const-string/jumbo v1, "pushNotFixRecommendExposeInfoToSP"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "EmoticonManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendExposeCount:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendExposeSp:Landroid/content/SharedPreferences;

    .line 28
    .line 29
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-lez v2, :cond_1

    .line 69
    .line 70
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private queryEmoticonsByKeyWordFromDB(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;"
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
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 10
    .line 11
    const-class v3, Lcom/tencent/mobileqq/data/Emoticon;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const-string/jumbo v5, "name=? and jobType= ?"

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v6, v0, [Ljava/lang/String;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    aput-object p1, v6, v7

    .line 22
    .line 23
    const-string/jumbo v7, "0"

    .line 24
    .line 25
    .line 26
    const/4 v11, 0x1

    .line 27
    aput-object v7, v6, v11

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->keywordEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    .line 42
    .line 43
    monitor-enter v3

    .line 44
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->keywordEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v2}, Lcom/tencent/cache/api/collection/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/data/Emoticon;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->emoticonCache:Lcom/tencent/cache/api/collection/a;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/Emoticon;->getMapKey()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v1, v4, v0}, Lcom/tencent/cache/api/collection/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    monitor-exit v3

    .line 76
    return-object v2

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw p1

    .line 80
    :cond_2
    const-string/jumbo v2, "EmoticonManager"

    .line 81
    .line 82
    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "queryEmoticonsByKeyWordFromDB data is null , keyWord = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v2, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    const-string/jumbo v2, "EmoticonManager"

    .line 111
    .line 112
    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, " queryEmoticonsByKeyWordFromDB keywordEmoticonsCache.size:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->keywordEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/tencent/cache/api/collection/a;->h()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, ",keyWord:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    return-object v1
.end method

.method private queryEmoticonsByPackageIdFromDB(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;"
        }
    .end annotation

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
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/data/Emoticon;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string/jumbo v3, "epId=?"

    .line 15
    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    new-array v4, v9, [Ljava/lang/String;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object p1, v4, v5

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->subEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    .line 34
    .line 35
    monitor-enter v1

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->subEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    .line 39
    .line 40
    invoke-virtual {v2, p1, v0}, Lcom/tencent/cache/api/collection/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/tencent/mobileqq/data/Emoticon;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->emoticonCache:Lcom/tencent/cache/api/collection/a;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/Emoticon;->getMapKey()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v4, v5, v3}, Lcom/tencent/cache/api/collection/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string/jumbo v2, "EmoticonManager"

    .line 70
    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "queryEmoticonsByPackageIdFromDB data is null , epId = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v2, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    const-string/jumbo v1, "EmoticonManager"

    .line 101
    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, " queryEmoticonsByPackageIdFromDB subEmoticonsCache.size:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->subEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/tencent/cache/api/collection/a;->h()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, ",epId:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const/4 v2, 0x2

    .line 137
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    return-object v0

    .line 141
    :catchall_0
    move-exception p1

    .line 142
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    throw p1
.end method

.method private removeKeywordEmoticonCache(Lcom/tencent/mobileqq/data/Emoticon;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->keywordEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/cache/api/collection/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->keywordEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->keywordEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, p1, v0}, Lcom/tencent/cache/api/collection/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    monitor-exit v1

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1

    .line 37
    :cond_0
    :goto_0
    return-void
.end method

.method private runInCurrentThread(Ljava/lang/Runnable;I)V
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

.method private saveRecommendEpInfoFromCacheToFile()V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->saveRecommendEpInfoFromCacheToFile(I)V

    return-void
.end method

.method private saveRecommendEpInfoFromCacheToFile(I)V
    .locals 4

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;

    goto :goto_1

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    return-void

    .line 5
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "saveRecommendEpInfoToFile businessType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "EmoticonManager"

    const/4 v3, 0x2

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->fileThreadHandler:Landroid/os/Handler;

    if-eqz v1, :cond_5

    .line 8
    new-instance v2, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$25;

    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$25;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;ILcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method private saveTabCacheToMMKV()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->ntCommonTabEmojiInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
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
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;

    .line 23
    .line 24
    iget v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->bottomEmojitabType:I

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "-"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->epId:I

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-boolean v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->isHide:Z

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const-string/jumbo v2, "1"

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const-string/jumbo v2, "0"

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "|"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->getKeyEmoticonTabCacheKey()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    const-string/jumbo v1, "saveTabCacheToMMKV end."

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "EmoticonManager"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method

.method private updateEmoticonCache(Lcom/tencent/mobileqq/data/Emoticon;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Emoticon;->encryptKey:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->emoticonCache:Lcom/tencent/cache/api/collection/a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/Emoticon;->getMapKey()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/cache/api/collection/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/data/Emoticon;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->encryptKey:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 32
    .line 33
    const-class v1, Lcom/tencent/mobileqq/data/Emoticon;

    .line 34
    .line 35
    const-string/jumbo v2, "epId=? and eId=?"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    new-array v3, v3, [Ljava/lang/String;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    iget-object v5, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 43
    .line 44
    aput-object v5, v3, v4

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    iget-object v5, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 48
    .line 49
    aput-object v5, v3, v4

    .line 50
    .line 51
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/data/Emoticon;

    .line 56
    .line 57
    :cond_1
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->encryptKey:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->encryptKey:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v0, p1, Lcom/tencent/mobileqq/data/Emoticon;->encryptKey:Ljava/lang/String;

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->emoticonCache:Lcom/tencent/cache/api/collection/a;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/Emoticon;->getMapKey()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1, p1}, Lcom/tencent/cache/api/collection/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->subEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    .line 81
    .line 82
    monitor-enter v0

    .line 83
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->subEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    .line 84
    .line 85
    iget-object v2, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lcom/tencent/cache/api/collection/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/util/List;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lcom/tencent/mobileqq/data/Emoticon;

    .line 110
    .line 111
    iget-object v4, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v5, v3, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_3

    .line 120
    .line 121
    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->subEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    .line 128
    .line 129
    iget-object v3, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v2, v3, v1}, Lcom/tencent/cache/api/collection/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->updateKeywordEmoticonsCache(Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :catchall_0
    move-exception p1

    .line 140
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    throw p1
.end method

.method private updateEmotionsToDB(Ljava/util/List;)Ljava/util/HashSet;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;)",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/data/Emoticon;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v3, v2, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->addEntityToTransaction(Ljava/util/List;Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    const-string/jumbo v1, "saveEmoticons error"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "EmoticonManager"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-object v0
.end method

.method private updateEntity(Lcom/tencent/mobileqq/persistence/Entity;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3e8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x3e9

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ne p1, v3, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    :cond_0
    return v2

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eq v0, v3, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v1, 0x3ea

    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return v2

    .line 41
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method private updateExtensionSize(Ljava/lang/String;Lcom/tencent/mobileqq/data/Emoticon;[BLjava/lang/Integer;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/im/msg/hummer/resv12/MarketFaceExtPb$ResvAttr;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/im/msg/hummer/resv12/MarketFaceExtPb$ResvAttr;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p3

    .line 11
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object p3, v0, Lcom/tencent/im/msg/hummer/resv12/MarketFaceExtPb$ResvAttr;->uint32_emoji_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    iget-object p3, v0, Lcom/tencent/im/msg/hummer/resv12/MarketFaceExtPb$ResvAttr;->uint32_emoji_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-ne p3, v1, :cond_0

    .line 31
    .line 32
    const/4 p3, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move p3, v2

    .line 35
    :goto_1
    const-string/jumbo v3, " , eId: "

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, ", epId: "

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "EmoticonManager"

    .line 42
    .line 43
    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    iget-object p3, v0, Lcom/tencent/im/msg/hummer/resv12/MarketFaceExtPb$ResvAttr;->rpt_apng_support_size:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 47
    .line 48
    if-eqz p3, :cond_4

    .line 49
    .line 50
    iget p3, p2, Lcom/tencent/mobileqq/data/Emoticon;->extensionWidth:I

    .line 51
    .line 52
    if-nez p3, :cond_4

    .line 53
    .line 54
    iget p3, p2, Lcom/tencent/mobileqq/data/Emoticon;->extensionHeight:I

    .line 55
    .line 56
    if-nez p3, :cond_4

    .line 57
    .line 58
    :goto_2
    iget-object p3, v0, Lcom/tencent/im/msg/hummer/resv12/MarketFaceExtPb$ResvAttr;->rpt_apng_support_size:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 59
    .line 60
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-ge v2, p3, :cond_4

    .line 65
    .line 66
    iget-object p3, v0, Lcom/tencent/im/msg/hummer/resv12/MarketFaceExtPb$ResvAttr;->rpt_apng_support_size:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 67
    .line 68
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Lcom/tencent/im/msg/hummer/resv12/MarketFaceExtPb$SupportSize;

    .line 73
    .line 74
    iget-object v6, p3, Lcom/tencent/im/msg/hummer/resv12/MarketFaceExtPb$SupportSize;->uint32_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iget-object p3, p3, Lcom/tencent/im/msg/hummer/resv12/MarketFaceExtPb$SupportSize;->uint32_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-ne v6, v7, :cond_1

    .line 91
    .line 92
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-ne p3, v6, :cond_1

    .line 97
    .line 98
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    iput p3, p2, Lcom/tencent/mobileqq/data/Emoticon;->extensionWidth:I

    .line 103
    .line 104
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    iput p3, p2, Lcom/tencent/mobileqq/data/Emoticon;->extensionHeight:I

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-eqz p3, :cond_4

    .line 115
    .line 116
    new-instance p3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "get apng support size from resvAttr, betterSize: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object p1, p2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    iget-object p3, v0, Lcom/tencent/im/msg/hummer/resv12/MarketFaceExtPb$ResvAttr;->rpt_support_size:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 156
    .line 157
    if-eqz p3, :cond_4

    .line 158
    .line 159
    iget p3, p2, Lcom/tencent/mobileqq/data/Emoticon;->extensionHeight:I

    .line 160
    .line 161
    if-nez p3, :cond_4

    .line 162
    .line 163
    iget p3, p2, Lcom/tencent/mobileqq/data/Emoticon;->extensionWidth:I

    .line 164
    .line 165
    if-nez p3, :cond_4

    .line 166
    .line 167
    :goto_3
    iget-object p3, v0, Lcom/tencent/im/msg/hummer/resv12/MarketFaceExtPb$ResvAttr;->rpt_support_size:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 168
    .line 169
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    if-ge v2, p3, :cond_4

    .line 174
    .line 175
    iget-object p3, v0, Lcom/tencent/im/msg/hummer/resv12/MarketFaceExtPb$ResvAttr;->rpt_support_size:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 176
    .line 177
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    check-cast p3, Lcom/tencent/im/msg/hummer/resv12/MarketFaceExtPb$SupportSize;

    .line 182
    .line 183
    iget-object v6, p3, Lcom/tencent/im/msg/hummer/resv12/MarketFaceExtPb$SupportSize;->uint32_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 184
    .line 185
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    iget-object p3, p3, Lcom/tencent/im/msg/hummer/resv12/MarketFaceExtPb$SupportSize;->uint32_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 190
    .line 191
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-ne v6, v7, :cond_3

    .line 200
    .line 201
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-ne p3, v6, :cond_3

    .line 206
    .line 207
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result p3

    .line 211
    iput p3, p2, Lcom/tencent/mobileqq/data/Emoticon;->extensionWidth:I

    .line 212
    .line 213
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result p3

    .line 217
    iput p3, p2, Lcom/tencent/mobileqq/data/Emoticon;->extensionHeight:I

    .line 218
    .line 219
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    if-eqz p3, :cond_4

    .line 224
    .line 225
    new-instance p3, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v0, "get support size from resvAttr, betterSize: "

    .line 231
    .line 232
    .line 233
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object p1, p2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {v5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_4
    :goto_4
    return-void
.end method

.method private updateKeywordEmoticonsCache(Lcom/tencent/mobileqq/data/Emoticon;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->keywordEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->keywordEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    .line 5
    .line 6
    iget-object v2, p1, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/tencent/cache/api/collection/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/util/List;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/data/Emoticon;

    .line 31
    .line 32
    iget-object v4, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, v3, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->keywordEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, p1, v1}, Lcom/tencent/cache/api/collection/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_2
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p1
.end method

.method private updateKeywordReqTimeToDB(Lcom/tencent/mobileqq/data/EmoticonKeywords;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "saveKeywordReqTimeToDB"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "EmoticonManager"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/emosm/api/impl/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/a;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Lcom/tencent/mobileqq/data/EmoticonKeywords;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    const/4 v1, 0x1

    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private updateNtCommonTabEmojiInfoList(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;

    .line 4
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->bottomEmojitabType:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->ntCommonTabEmojiInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->ntCommonTabEmojiInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 7
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;

    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->getDefaultNTOfficialTabEmojiInfoList()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->ntCommonTabEmojiInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->ntCommonTabEmojiInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    if-eqz p2, :cond_4

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->saveTabCacheToMMKV()V

    :cond_4
    :goto_2
    return-void
.end method

.method private writeRecommendInfoFromFileToCache()V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->writeRecommendInfoFromFileToCache(I)V

    return-void
.end method

.method private writeRecommendInfoFromFileToCache(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const-string/jumbo v1, "EmoticonManager"

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "writeRecommendInfoFromFileToCache businessType = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->fileThreadHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    const/4 p1, 0x1

    const-string/jumbo v0, "writeRecommendInfoFromFileToCache fileThreadHandler == null"

    .line 4
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 5
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$24;

    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$24;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public addEmotionKeywordExpose(Lcom/tencent/mobileqq/data/EmotionKeyword;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/data/EmotionKeyword;->keyword:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "addEmotionKeywordExpose emotion keyword = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ",isReset = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "EmoticonManager"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/EmotionKeyword;->keyword:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->getEmotionKeywordDataFromCache(Ljava/lang/String;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/tencent/mobileqq/data/EmotionKeyword;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/data/EmotionKeyword;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    iput v2, v1, Lcom/tencent/mobileqq/data/EmotionKeyword;->exposeNum:I

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget v2, v1, Lcom/tencent/mobileqq/data/EmotionKeyword;->exposeNum:I

    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    iput v2, v1, Lcom/tencent/mobileqq/data/EmotionKeyword;->exposeNum:I

    .line 93
    .line 94
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->needToDBEmotionKeyword:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->needToDBEmotionKeyword:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    :goto_2
    return-void
.end method

.method public addEmotionKeywordToCache(Lcom/tencent/mobileqq/data/EmotionKeyword;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/data/EmotionKeyword;->keyword:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "addEmotionKeywordToCache emotionKeyword = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "EmoticonManager"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->getEmotionKeywordData(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_6

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/tencent/mobileqq/data/EmotionKeyword;

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/data/EmotionKeyword;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const/4 v2, 0x0

    .line 74
    :goto_0
    if-eqz v2, :cond_5

    .line 75
    .line 76
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/data/EmotionKeyword;->replace(Lcom/tencent/mobileqq/data/EmotionKeyword;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_6
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->emotionKeywordCache:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->needToDBEmotionKeyword:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->needToDBEmotionKeyword:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public addExtensionSizeByScreenSize(Ljava/lang/String;Lcom/tencent/mobileqq/data/Emoticon;[B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->betterDisplaySize:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->fetchScreenInch()D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget v1, p2, Lcom/tencent/mobileqq/data/Emoticon;->extensionHeight:I

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget v1, p2, Lcom/tencent/mobileqq/data/Emoticon;->extensionWidth:I

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->getExtensionSizeByScreenSize(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 p3, -0x1

    .line 41
    if-eq p1, p3, :cond_3

    .line 42
    .line 43
    iput p1, p2, Lcom/tencent/mobileqq/data/Emoticon;->extensionHeight:I

    .line 44
    .line 45
    iput p1, p2, Lcom/tencent/mobileqq/data/Emoticon;->extensionWidth:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-eqz p3, :cond_2

    .line 49
    .line 50
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->updateExtensionSize(Ljava/lang/String;Lcom/tencent/mobileqq/data/Emoticon;[BLjava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    new-instance p3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "get support size "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, ", epId: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, " , eId: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object p1, p2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, ", height: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget p1, p2, Lcom/tencent/mobileqq/data/Emoticon;->extensionHeight:I

    .line 101
    .line 102
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, ", width: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget p1, p2, Lcom/tencent/mobileqq/data/Emoticon;->extensionWidth:I

    .line 112
    .line 113
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string/jumbo p2, "EmoticonManager"

    .line 121
    .line 122
    .line 123
    const/4 p3, 0x2

    .line 124
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_0
    return-void
.end method

.method public addExtensionSizeByScreenSizeFromKeyword(Ljava/lang/String;Lcom/tencent/mobileqq/data/Emoticon;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            "Ljava/util/List<",
            "Lcom/tencent/pb/emosm/EmosmPb$SupportSize;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->betterDisplaySize:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->fetchScreenInch()D

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, " , eId: "

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, ", epId: "

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    const-string/jumbo v5, "EmoticonManager"

    .line 45
    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    new-instance p3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "get support size from cloud: local exists, better size"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v0, p2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-static {v5, v4, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    const/4 p3, 0x0

    .line 91
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->addExtensionSizeByScreenSize(Ljava/lang/String;Lcom/tencent/mobileqq/data/Emoticon;[B)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/tencent/pb/emosm/EmosmPb$SupportSize;

    .line 110
    .line 111
    iget-object v6, v1, Lcom/tencent/pb/emosm/EmosmPb$SupportSize;->u32_Width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    iget-object v1, v1, Lcom/tencent/pb/emosm/EmosmPb$SupportSize;->u32_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-ne v6, v7, :cond_4

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-ne v1, v6, :cond_4

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    iput p3, p2, Lcom/tencent/mobileqq/data/Emoticon;->extensionWidth:I

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    iput p3, p2, Lcom/tencent/mobileqq/data/Emoticon;->extensionHeight:I

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    if-eqz p3, :cond_5

    .line 152
    .line 153
    new-instance p3, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, "get support size from cloud: , better size"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object p1, p2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    :goto_0
    return-void
.end method

.method public addKeywordEmoticonsCache(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncGetSubEmoticonsByPackageId(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->keywordEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/data/Emoticon;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->keywordEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    .line 28
    .line 29
    iget-object v3, v1, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/tencent/cache/api/collection/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/List;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->keywordEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3, v1, v2}, Lcom/tencent/cache/api/collection/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p1
.end method

.method public addRecentEmotionExposeNum(Lcom/tencent/mobileqq/data/EmotionKeyword;Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/data/EmotionKeyword;->keyword:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/data/EmotionKeyword;->epId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/data/EmotionKeyword;->eId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "addRecentEmotionExposeNum emotion keyword = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "EmoticonManager"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/EmotionKeyword;->keyword:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->getRecentEmotionDataFromCache(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/mobileqq/data/RecentEmotion;

    .line 82
    .line 83
    iget-object v2, p1, Lcom/tencent/mobileqq/data/EmotionKeyword;->keyword:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, v1, Lcom/tencent/mobileqq/data/RecentEmotion;->keyword:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    iget-object v2, p1, Lcom/tencent/mobileqq/data/EmotionKeyword;->epId:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, v1, Lcom/tencent/mobileqq/data/RecentEmotion;->epId:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    iget-object v2, p1, Lcom/tencent/mobileqq/data/EmotionKeyword;->eId:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v3, v1, Lcom/tencent/mobileqq/data/RecentEmotion;->eId:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    if-eqz p2, :cond_3

    .line 115
    .line 116
    iput v2, v1, Lcom/tencent/mobileqq/data/RecentEmotion;->exposeNum:I

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget v3, v1, Lcom/tencent/mobileqq/data/RecentEmotion;->exposeNum:I

    .line 120
    .line 121
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    iput v3, v1, Lcom/tencent/mobileqq/data/RecentEmotion;->exposeNum:I

    .line 124
    .line 125
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->needToDBRecentEmotion:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->needToDBRecentEmotion:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v3, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    :goto_2
    return-void
.end method

.method public addRecentEmotionToCache(Lcom/tencent/mobileqq/data/RecentEmotion;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$18;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$18;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Lcom/tencent/mobileqq/data/RecentEmotion;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public addTabEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;I)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/data/EmoticonPackage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "EmoticonManager"

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "addTabEmoticonPackage, emoticonTabId = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, " businessType = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 44
    .line 45
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    instance-of v3, v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    const-string/jumbo p1, "addTabEmoticonPackage error, app is null!"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/emosm/h;->a()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->tabCache:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->convertEmoticonPackageCommonEmojiInfo(Lcom/tencent/mobileqq/data/EmoticonPackage;)Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->addCommonTabEmojiInfoCache(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 85
    .line 86
    const-class p1, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    .line 87
    .line 88
    invoke-virtual {v1, p1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    .line 93
    .line 94
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;->addTabEmoticonPackage(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    if-eq p2, v4, :cond_3

    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->tabCache:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->tabCache:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {p2, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->kanDianTabCache:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->kanDianTabCache:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {p2, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$17;

    .line 122
    .line 123
    invoke-direct {p1, p0, v0, v1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$17;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Ljava/lang/String;Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 124
    .line 125
    .line 126
    const/4 p2, 0x5

    .line 127
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->runInCurrentThread(Ljava/lang/Runnable;I)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public asyncFindEmoticon(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/emoticonview/QueryCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/emoticonview/QueryCallback<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/QueryTask;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$f;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$f;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p3}, Lcom/tencent/mobileqq/emoticonview/QueryTask;-><init>(Lcom/tencent/mobileqq/emoticonview/QueryTask$Query;Lcom/tencent/mobileqq/emoticonview/QueryCallback;)V

    .line 9
    .line 10
    .line 11
    new-instance p3, Landroid/util/Pair;

    .line 12
    .line 13
    invoke-direct {p3, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/emoticonview/QueryTask;->execute(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public asyncFindEmoticonPackage(Ljava/lang/String;ILcom/tencent/mobileqq/emoticonview/QueryCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/mobileqq/emoticonview/QueryCallback<",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/QueryTask;

    new-instance v1, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$g;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$g;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;)V

    invoke-direct {v0, v1, p3}, Lcom/tencent/mobileqq/emoticonview/QueryTask;-><init>(Lcom/tencent/mobileqq/emoticonview/QueryTask$Query;Lcom/tencent/mobileqq/emoticonview/QueryCallback;)V

    new-instance p3, Landroid/util/Pair;

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/emoticonview/QueryTask;->execute(Ljava/lang/Object;)V

    return-void
.end method

.method public asyncFindEmoticonPackage(Ljava/lang/String;Lcom/tencent/mobileqq/emoticonview/QueryCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/emoticonview/QueryCallback<",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->asyncFindEmoticonPackage(Ljava/lang/String;ILcom/tencent/mobileqq/emoticonview/QueryCallback;)V

    return-void
.end method

.method public asyncFindTabEmoticonPackageById(Ljava/lang/String;ILcom/tencent/mobileqq/emoticonview/QueryCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/mobileqq/emoticonview/QueryCallback<",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "asyncFindTabEmoticonPackageById epId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " businessType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "EmoticonManager"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/QueryTask;

    new-instance v1, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$c;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$c;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;)V

    invoke-direct {v0, v1, p3}, Lcom/tencent/mobileqq/emoticonview/QueryTask;-><init>(Lcom/tencent/mobileqq/emoticonview/QueryTask$Query;Lcom/tencent/mobileqq/emoticonview/QueryCallback;)V

    new-instance p3, Landroid/util/Pair;

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/emoticonview/QueryTask;->execute(Ljava/lang/Object;)V

    return-void
.end method

.method public asyncFindTabEmoticonPackageById(Ljava/lang/String;Lcom/tencent/mobileqq/emoticonview/QueryCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/emoticonview/QueryCallback<",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->asyncFindTabEmoticonPackageById(Ljava/lang/String;ILcom/tencent/mobileqq/emoticonview/QueryCallback;)V

    return-void
.end method

.method public asyncGetCommonTabEmojiInfoList(ILcom/tencent/mobileqq/emoticonview/QueryCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/emoticonview/QueryCallback<",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/QueryTask;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$a;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/emoticonview/QueryTask;-><init>(Lcom/tencent/mobileqq/emoticonview/QueryTask$Query;Lcom/tencent/mobileqq/emoticonview/QueryCallback;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/QueryTask;->execute(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public asyncGetEmoticonInfo(Lcom/tencent/mobileqq/data/MarkFaceMessage;Lcom/tencent/mobileqq/emoticonview/QueryCallback;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/QueryTask;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$b;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$b;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Lcom/tencent/mobileqq/data/MarkFaceMessage;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/emoticonview/QueryTask;-><init>(Lcom/tencent/mobileqq/emoticonview/QueryTask$Query;Lcom/tencent/mobileqq/emoticonview/QueryCallback;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/QueryTask;->execute(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public asyncGetTabEmoticonPackages(ILcom/tencent/mobileqq/emoticonview/QueryCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/emoticonview/QueryCallback<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/QueryTask;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$h;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$h;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/emoticonview/QueryTask;-><init>(Lcom/tencent/mobileqq/emoticonview/QueryTask$Query;Lcom/tencent/mobileqq/emoticonview/QueryCallback;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/QueryTask;->execute(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public asyncIncreaseEmotionClickNum(Lcom/tencent/mobileqq/data/Emoticon;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->keywordEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/cache/api/collection/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/Emoticon;->increaseExposeNum()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->emoticonCache:Lcom/tencent/cache/api/collection/a;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/Emoticon;->getMapKey()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1, p1}, Lcom/tencent/cache/api/collection/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/data/Emoticon;

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/Emoticon;->getMapKey()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/Emoticon;->getMapKey()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/Emoticon;->increaseClickNum()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->emoticonCache:Lcom/tencent/cache/api/collection/a;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/Emoticon;->getMapKey()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/tencent/cache/api/collection/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->dbThreadHandler:Landroid/os/Handler;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$26;

    .line 82
    .line 83
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$26;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public clearAllRecommendExposeNum()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->clearFixRecommendExposeNum()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->clearNotFixRecommendExposeNum()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public clearCache()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "EmoticonManager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "clearCache begins"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->ntCommonTabEmojiInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->tabCache:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->kanDianTabCache:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->pkgCache:Lcom/tencent/cache/api/collection/a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/cache/api/collection/a;->d()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->emoticonCache:Lcom/tencent/cache/api/collection/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/cache/api/collection/a;->d()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->subEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/cache/api/collection/a;->d()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->keywordEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/cache/api/collection/a;->d()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->hotWords:Ljava/util/Map;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const-string/jumbo v0, "clearCache ends"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public clearEmotionKeyword(Ljava/lang/String;)V
    .locals 10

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
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    const-string/jumbo v2, "EmoticonManager"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "resetEmotionKeyword keyword = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->getEmotionKeywordData(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "clearEmotionKeyword :"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/4 v6, 0x3

    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lcom/tencent/mobileqq/data/EmotionKeyword;

    .line 78
    .line 79
    if-nez v5, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget v7, v5, Lcom/tencent/mobileqq/data/EmotionKeyword;->exposeNum:I

    .line 83
    .line 84
    if-lt v7, v6, :cond_3

    .line 85
    .line 86
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->needToDBEmotionKeyword:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v6, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-lez v0, :cond_a

    .line 116
    .line 117
    invoke-interface {p1, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 118
    .line 119
    .line 120
    new-instance p1, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    const/4 v4, 0x1

    .line 134
    if-eqz v3, :cond_9

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lcom/tencent/mobileqq/data/EmotionKeyword;

    .line 141
    .line 142
    if-nez v3, :cond_8

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_8
    new-instance v5, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;

    .line 146
    .line 147
    new-array v7, v6, [Ljava/lang/String;

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    iget-object v9, v3, Lcom/tencent/mobileqq/data/EmotionKeyword;->epId:Ljava/lang/String;

    .line 151
    .line 152
    aput-object v9, v7, v8

    .line 153
    .line 154
    iget-object v8, v3, Lcom/tencent/mobileqq/data/EmotionKeyword;->eId:Ljava/lang/String;

    .line 155
    .line 156
    aput-object v8, v7, v4

    .line 157
    .line 158
    iget-object v3, v3, Lcom/tencent/mobileqq/data/EmotionKeyword;->keyword:Ljava/lang/String;

    .line 159
    .line 160
    aput-object v3, v7, v1

    .line 161
    .line 162
    const-class v3, Lcom/tencent/mobileqq/data/EmotionKeyword;

    .line 163
    .line 164
    const-string/jumbo v4, "epId=? and eId=? and keyword=?"

    .line 165
    .line 166
    .line 167
    invoke-direct {v5, v3, v4, v7}, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 171
    .line 172
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/persistence/EntityManager;->doFindOperateByTransaction(Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lcom/tencent/mobileqq/data/EmotionKeyword;

    .line 177
    .line 178
    if-eqz v3, :cond_7

    .line 179
    .line 180
    new-instance v4, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;

    .line 181
    .line 182
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_a

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 196
    .line 197
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_a

    .line 202
    .line 203
    const-string/jumbo p1, "clearEmotionKeyword, FAIL"

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_a
    return-void
.end method

.method protected downloadPackageUncomplete(ILcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;Lcom/tencent/mobileqq/data/EmoticonPackage;Z)V
    .locals 15

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    if-eqz p4, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->saveEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 7
    .line 8
    .line 9
    iget v2, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    if-ne v3, v2, :cond_0

    .line 13
    .line 14
    iget-object v5, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 15
    .line 16
    sget v6, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->JSON_EMOSM_MALL:I

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x1

    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    move/from16 v9, p1

    .line 23
    .line 24
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->startDownloadEmosmJson(Ljava/lang/String;ILandroid/os/Bundle;ZI)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v10, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 29
    .line 30
    sget v11, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->JSON_EMOSM_MALL:I

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    move-object/from16 v9, p2

    .line 35
    .line 36
    move/from16 v14, p1

    .line 37
    .line 38
    invoke-interface/range {v9 .. v14}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->startDownloadEmosmJson(Ljava/lang/String;ILandroid/os/Bundle;ZI)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget v2, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    if-ne v3, v2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/emosm/e;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/emosm/e;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v3, Ljava/io/File;

    .line 62
    .line 63
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/vip/g;

    .line 73
    .line 74
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 75
    .line 76
    .line 77
    const-class v2, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;->getDownloader(I)Lcom/tencent/mobileqq/vip/h;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-interface {v2, v0, v3, v3}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    :goto_1
    invoke-interface/range {p2 .. p3}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->startCoverDownload(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_2
    return-void
.end method

.method public findEmoticonTabById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonTab;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/data/EmoticonTab;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/data/EmoticonTab;

    .line 10
    .line 11
    return-object p1
.end method

.method public findKeywordEmotion(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;"
        }
    .end annotation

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
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const-string/jumbo v2, "EmoticonManager"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "findKeywordEmotion"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->getRecentEmotionByKeyword(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Emoticon;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "findKeywordEmotion, find from local:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->getEmotionKeywordData(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_7

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_7

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/tencent/mobileqq/data/EmotionKeyword;

    .line 71
    .line 72
    if-nez v4, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget v5, v4, Lcom/tencent/mobileqq/data/EmotionKeyword;->exposeNum:I

    .line 76
    .line 77
    const/4 v6, 0x3

    .line 78
    if-lt v5, v6, :cond_5

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    iget-object v5, v4, Lcom/tencent/mobileqq/data/EmotionKeyword;->epId:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v6, v4, Lcom/tencent/mobileqq/data/EmotionKeyword;->eId:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0, v5, v6}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncFindEmoticonById(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Emoticon;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-nez v5, :cond_6

    .line 90
    .line 91
    new-instance v6, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v7, "findKeywordEmotion emoticon = null, epId = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v7, v4, Lcom/tencent/mobileqq/data/EmotionKeyword;->epId:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, ",eId = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v4, v4, Lcom/tencent/mobileqq/data/EmotionKeyword;->eId:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const/4 v6, 0x1

    .line 123
    invoke-static {v2, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    if-eqz v5, :cond_3

    .line 127
    .line 128
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_3

    .line 133
    .line 134
    iget-object v4, v5, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->isKeywordEmotionValid(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_3

    .line 141
    .line 142
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget-object v4, v5, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v4, ","

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_8

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    return-object v0
.end method

.method public getExtensionSizeByScreenSize(Ljava/lang/String;)I
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->betterDisplaySize:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->fetchScreenInch()D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "EmoticonManager"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v5, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->supportSize:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->supportSize:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v5, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v2

    .line 55
    new-array v5, v4, [Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    invoke-static {v3, v6, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 v5, 0x0

    .line 62
    :goto_0
    if-nez v5, :cond_2

    .line 63
    .line 64
    return v1

    .line 65
    :cond_2
    :goto_1
    :try_start_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-ge v4, v2, :cond_5

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string/jumbo v6, "Width"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const-string/jumbo v7, "Height"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-ne v6, v7, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-ne v2, v6, :cond_4

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "get support size from db, betterSize "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, ", epId: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const/4 v2, 0x2

    .line 135
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 142
    return p1

    .line 143
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catch_1
    move-exception p1

    .line 147
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 148
    .line 149
    .line 150
    :cond_5
    :goto_2
    return v1
.end method

.method public getIPSiteInfoFromBytes([B)Lcom/tencent/mobileqq/data/VipIPSiteInfo;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, p1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, p1, v2, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/data/VipIPSiteInfo;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "getIPSiteInfoFromBytes, error data = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "EmoticonManager"

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1
.end method

.method public getKeywordLastReqTime(Ljava/lang/String;)J
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->keywordReqTimeInfo:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->keywordReqTimeInfo:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/data/EmoticonKeywords;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/EmoticonKeywords;->lastReqTime:J

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    new-array v3, v3, [Ljava/lang/String;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object p1, v3, v4

    .line 38
    .line 39
    const-class v4, Lcom/tencent/mobileqq/data/EmoticonKeywords;

    .line 40
    .line 41
    const-string/jumbo v5, "keyword=?"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v4, v5, v3}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/data/EmoticonKeywords;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/EmoticonKeywords;->lastReqTime:J

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->keywordReqTimeInfo:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "getKeywordLastReqTime keyword = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, ", lastReqTime = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo v0, "EmoticonManager"

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x2

    .line 96
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-wide v1
.end method

.method public getKeywordTotalCount(Ljava/lang/String;)I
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
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->hotWords:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    return p1
.end method

.method public getKeywordsByEmoticon(Lcom/tencent/mobileqq/data/Emoticon;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Emoticon;->keywords:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance v2, Lorg/json/JSONArray;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v2, Lorg/json/JSONArray;

    .line 21
    .line 22
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-lez p1, :cond_3

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ge p1, v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-object v1

    .line 56
    :catch_0
    move-exception p1

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "getKeywordsByEmoticon exception e = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v1, "EmoticonManager"

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public getLocalExposeNumFullKeyword(Ljava/lang/String;)Ljava/util/List;
    .locals 5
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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "getLocalExposeNumFullKeyword : ids,"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->getEmotionKeywordData(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/mobileqq/data/EmotionKeyword;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget v3, v2, Lcom/tencent/mobileqq/data/EmotionKeyword;->exposeNum:I

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    if-ge v3, v4, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object v2, v2, Lcom/tencent/mobileqq/data/EmotionKeyword;->eId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, ",eId="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    const/4 p1, 0x2

    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v2, "EmoticonManager"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    return-object v0
.end method

.method public getMagicEmoticonInfoList(I)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncGetTabEmoticonPackages(I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    move v5, v4

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-ge v5, v6, :cond_2

    .line 26
    .line 27
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 32
    .line 33
    iget v7, v6, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 34
    .line 35
    if-eq v3, v7, :cond_0

    .line 36
    .line 37
    if-ne v2, v7, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v5, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move v6, v4

    .line 60
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const-string/jumbo v8, "EmoticonManager"

    .line 65
    .line 66
    .line 67
    const/4 v9, 0x2

    .line 68
    const/4 v10, 0x1

    .line 69
    if-eqz v7, :cond_a

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 76
    .line 77
    iget-object v11, v7, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0, v11, v4}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncGetSubEmoticonsByPackageId(Ljava/lang/String;Z)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    if-eqz v11, :cond_9

    .line 84
    .line 85
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_3

    .line 94
    .line 95
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    check-cast v11, Lcom/tencent/mobileqq/data/Emoticon;

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_4

    .line 106
    .line 107
    new-instance v12, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v13, "try to get pack data, id:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v13, v7, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v13, ",valid:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-boolean v13, v7, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 130
    .line 131
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v13, ",status:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget v13, v7, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 141
    .line 142
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-static {v8, v9, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    iget v12, v7, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 153
    .line 154
    if-ne v12, v3, :cond_5

    .line 155
    .line 156
    iput v9, v11, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    if-ne v12, v2, :cond_6

    .line 160
    .line 161
    const/4 v12, 0x4

    .line 162
    iput v12, v11, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 163
    .line 164
    :cond_6
    :goto_3
    iget-object v12, v7, Lcom/tencent/mobileqq/data/EmoticonPackage;->name:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-nez v12, :cond_7

    .line 171
    .line 172
    iget-object v12, v7, Lcom/tencent/mobileqq/data/EmoticonPackage;->name:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v12, v11, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 175
    .line 176
    :cond_7
    iget-boolean v12, v7, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 177
    .line 178
    iput-boolean v12, v11, Lcom/tencent/mobileqq/data/Emoticon;->value:Z

    .line 179
    .line 180
    new-instance v12, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 181
    .line 182
    iget-object v13, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->mCurrentAccountUin:Ljava/lang/String;

    .line 183
    .line 184
    invoke-direct {v12, v13}, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const/16 v13, 0x9

    .line 188
    .line 189
    iput v13, v12, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 190
    .line 191
    iput-object v11, v12, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 192
    .line 193
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    iget-boolean v11, v7, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 197
    .line 198
    if-eqz v11, :cond_8

    .line 199
    .line 200
    iget v11, v7, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 201
    .line 202
    if-ne v11, v9, :cond_8

    .line 203
    .line 204
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-interface {p1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 220
    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    :cond_9
    new-instance v9, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v11, "getMagicEmoticonInfoList, emoticons is null, epId = "

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v7, v7, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-static {v8, v10, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    const-string/jumbo v2, ",inComp size:"

    .line 253
    .line 254
    .line 255
    if-eqz v1, :cond_b

    .line 256
    .line 257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v3, "comp size:"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v8, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_b
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-lez v1, :cond_e

    .line 297
    .line 298
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-lez v1, :cond_e

    .line 303
    .line 304
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    sub-int/2addr v1, v10

    .line 309
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-le v1, v3, :cond_e

    .line 330
    .line 331
    new-instance v1, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    move v3, v4

    .line 337
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-ge v3, v6, :cond_c

    .line 342
    .line 343
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    check-cast v6, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    check-cast v6, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 358
    .line 359
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    add-int/lit8 v3, v3, 0x1

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_c
    :goto_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-ge v4, p1, :cond_d

    .line 370
    .line 371
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    check-cast p1, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 386
    .line 387
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    add-int/lit8 v4, v4, 0x1

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_d
    move-object v0, v1

    .line 394
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    if-eqz p1, :cond_f

    .line 399
    .line 400
    new-instance p1, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    const-string/jumbo v1, "final size:"

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-static {v8, v9, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :cond_f
    return-object v0
.end method

.method public getNtCommonTabEmojiInfoList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->ntCommonTabEmojiInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getNtOfficialCommonTabEmojiInfo(I)Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->convertEmoticonPanelTypeToNTOfficialTabType(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->ntCommonTabEmojiInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;

    .line 24
    .line 25
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->epId:I

    .line 26
    .line 27
    if-ne v2, p1, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public getPkgCache()Lcom/tencent/cache/api/collection/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/cache/api/collection/a<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->pkgCache:Lcom/tencent/cache/api/collection/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProEmoticonPkgs(ZIZ)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIZ)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    move-object v3, v1

    .line 9
    move v4, v2

    .line 10
    move v5, v4

    .line 11
    goto :goto_3

    .line 12
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ltz v3, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v3, v1

    .line 30
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendPanelShowInfoMap:Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ltz v4, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendPanelShowInfoMap:Landroid/util/SparseArray;

    .line 39
    .line 40
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/util/List;

    .line 45
    .line 46
    :cond_2
    move v5, v0

    .line 47
    move v4, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ltz v3, :cond_4

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-virtual {v3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    move-object v3, v1

    .line 67
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendPanelShowInfoMap:Landroid/util/SparseArray;

    .line 68
    .line 69
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ltz v4, :cond_5

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendPanelShowInfoMap:Landroid/util/SparseArray;

    .line 76
    .line 77
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/util/List;

    .line 82
    .line 83
    :cond_5
    move v4, v0

    .line 84
    move v5, v2

    .line 85
    :goto_2
    move-object v7, v3

    .line 86
    move-object v3, v1

    .line 87
    move-object v1, v7

    .line 88
    :goto_3
    const/4 v6, 0x6

    .line 89
    if-eqz p1, :cond_9

    .line 90
    .line 91
    if-eqz p3, :cond_8

    .line 92
    .line 93
    if-eqz v3, :cond_8

    .line 94
    .line 95
    new-instance p1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    :cond_6
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_7

    .line 109
    .line 110
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    check-cast p3, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;

    .line 115
    .line 116
    iget v0, p3, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->type:I

    .line 117
    .line 118
    if-ne v0, v6, :cond_6

    .line 119
    .line 120
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_7
    return-object p1

    .line 125
    :cond_8
    return-object v3

    .line 126
    :cond_9
    invoke-direct {p0, p2, v1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->getPromotionEmoticonPkgs(ILcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz v4, :cond_a

    .line 131
    .line 132
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendPanelShowInfoMap:Landroid/util/SparseArray;

    .line 133
    .line 134
    invoke-virtual {p2, v2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_a
    if-eqz v5, :cond_b

    .line 139
    .line 140
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendPanelShowInfoMap:Landroid/util/SparseArray;

    .line 141
    .line 142
    invoke-virtual {p2, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_b
    :goto_5
    if-eqz p3, :cond_e

    .line 146
    .line 147
    new-instance p2, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :cond_c
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    if-eqz p3, :cond_d

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    check-cast p3, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;

    .line 167
    .line 168
    iget v0, p3, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->type:I

    .line 169
    .line 170
    if-ne v0, v6, :cond_c

    .line 171
    .line 172
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_d
    return-object p2

    .line 177
    :cond_e
    return-object p1
.end method

.method public getRecentEmotionByKeyword(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Emoticon;
    .locals 9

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
    const-string/jumbo v2, "getRecentEmotionByKeyword, keyword = "

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const-string/jumbo v4, "EmoticonManager"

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
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->getRecentEmotionData(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-lez v5, :cond_6

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-ge v5, v6, :cond_6

    .line 58
    .line 59
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lcom/tencent/mobileqq/data/RecentEmotion;

    .line 64
    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget v7, v6, Lcom/tencent/mobileqq/data/RecentEmotion;->exposeNum:I

    .line 69
    .line 70
    const/4 v8, 0x3

    .line 71
    if-lt v7, v8, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-object v7, v6, Lcom/tencent/mobileqq/data/RecentEmotion;->epId:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v6, v6, Lcom/tencent/mobileqq/data/RecentEmotion;->eId:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0, v7, v6}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncFindEmoticonById(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Emoticon;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    iget-object v7, v6, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->isKeywordEmotionValid(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, ", emoticon = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/Emoticon;->getMapKey()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    return-object v6

    .line 130
    :cond_5
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    return-object v1
.end method

.method public getSmallEmoticonDescription(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->emoticonCache:Lcom/tencent/cache/api/collection/a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/cache/api/collection/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/data/Emoticon;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "can not find small emotion in cache, but pkg in cache: epId = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", eId = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "EmoticonManager"

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$4;

    .line 73
    .line 74
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$4;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x5

    .line 78
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->runInCurrentThread(Ljava/lang/Runnable;I)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, ""

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_1
    iget-object p1, v0, Lcom/tencent/mobileqq/data/Emoticon;->character:Ljava/lang/String;

    .line 86
    .line 87
    return-object p1
.end method

.method public getTabCache()Ljava/util/List;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->tabCache:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleFetchEmoticonPackagesResp(ZILcom/tencent/mobileqq/data/EmoticonResp;I)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    const-string/jumbo v4, "EmoticonManager"

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "handleFetchEmoticonPackagesResp isSuccess = false, businessType = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    move/from16 v7, p2

    .line 37
    .line 38
    if-ne v7, v0, :cond_10

    .line 39
    .line 40
    if-eqz p1, :cond_10

    .line 41
    .line 42
    new-instance v7, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v8, v2, Lcom/tencent/mobileqq/data/EmoticonResp;->data:Ljava/util/List;

    .line 48
    .line 49
    if-eqz v8, :cond_1

    .line 50
    .line 51
    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v8, v2, Lcom/tencent/mobileqq/data/EmoticonResp;->magicData:Ljava/util/List;

    .line 55
    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v8, v2, Lcom/tencent/mobileqq/data/EmoticonResp;->smallEmoticonData:Ljava/util/List;

    .line 62
    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    new-instance v8, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string/jumbo v9, "handleFetchEmoticonPackagesResp, big emoticon list="

    .line 77
    .line 78
    .line 79
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v9, v2, Lcom/tencent/mobileqq/data/EmoticonResp;->data:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v9, "magic emoticon list="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v9, v2, Lcom/tencent/mobileqq/data/EmoticonResp;->magicData:Ljava/util/List;

    .line 94
    .line 95
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v9, "small emoticon list="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v9, v2, Lcom/tencent/mobileqq/data/EmoticonResp;->smallEmoticonData:Ljava/util/List;

    .line 105
    .line 106
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v9, "emoticon tab order list="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v9, v2, Lcom/tencent/mobileqq/data/EmoticonResp;->tabOrderList:Ljava/util/List;

    .line 116
    .line 117
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v9, "roaming emoji size:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-static {v4, v0, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    sget-object v8, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 141
    .line 142
    invoke-virtual {v8}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    instance-of v9, v8, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 147
    .line 148
    if-nez v9, :cond_5

    .line 149
    .line 150
    const-string/jumbo v0, "handleFetchEmoticonPackagesResp error, app is null!"

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return v6

    .line 157
    :cond_5
    check-cast v8, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 158
    .line 159
    const-class v9, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 160
    .line 161
    invoke-virtual {v8, v9}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 166
    .line 167
    :try_start_0
    new-instance v9, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 170
    .line 171
    .line 172
    move v10, v6

    .line 173
    move v11, v10

    .line 174
    move v12, v11

    .line 175
    :goto_0
    :try_start_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-ge v10, v13, :cond_f

    .line 180
    .line 181
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    check-cast v13, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 186
    .line 187
    iget-object v14, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 188
    .line 189
    const/4 v15, -0x1

    .line 190
    invoke-virtual {v1, v14, v15}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncFindEmoticonPackageById(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    if-nez v14, :cond_6

    .line 195
    .line 196
    move v15, v5

    .line 197
    goto :goto_1

    .line 198
    :cond_6
    move v15, v6

    .line 199
    :goto_1
    invoke-direct {v1, v14}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->isEmoticonMagic(Lcom/tencent/mobileqq/data/EmoticonPackage;)Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    if-eqz v16, :cond_8

    .line 204
    .line 205
    iget-object v5, v14, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v1, v5, v6}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncGetSubEmoticonsByPackageId(Ljava/lang/String;Z)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    if-eqz v5, :cond_7

    .line 212
    .line 213
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-nez v5, :cond_8

    .line 218
    .line 219
    :cond_7
    const/4 v15, 0x1

    .line 220
    :cond_8
    invoke-direct {v1, v13, v14}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->checkLocalEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/data/EmoticonPackage;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_e

    .line 225
    .line 226
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_9

    .line 231
    .line 232
    new-instance v5, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v6, "handleFetchEmoticonPackagesResp : updateLocalep epDb = "

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v6, ";ep = "

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-static {v4, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_9
    iget-wide v5, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->expiretime:J

    .line 263
    .line 264
    iput-wide v5, v14, Lcom/tencent/mobileqq/data/EmoticonPackage;->expiretime:J

    .line 265
    .line 266
    iget-boolean v5, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 267
    .line 268
    iput-boolean v5, v14, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 269
    .line 270
    iget-wide v5, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->wordingId:J

    .line 271
    .line 272
    iput-wide v5, v14, Lcom/tencent/mobileqq/data/EmoticonPackage;->wordingId:J

    .line 273
    .line 274
    iget v5, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 275
    .line 276
    iput v5, v14, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 277
    .line 278
    iget-boolean v5, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->aio:Z

    .line 279
    .line 280
    if-eqz v5, :cond_a

    .line 281
    .line 282
    const/4 v5, 0x1

    .line 283
    iput-boolean v5, v14, Lcom/tencent/mobileqq/data/EmoticonPackage;->aio:Z

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_a
    const/4 v5, 0x1

    .line 287
    :goto_2
    iget-boolean v6, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->kandian:Z

    .line 288
    .line 289
    if-eqz v6, :cond_b

    .line 290
    .line 291
    iput-boolean v5, v14, Lcom/tencent/mobileqq/data/EmoticonPackage;->kandian:Z

    .line 292
    .line 293
    :cond_b
    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 294
    .line 295
    .line 296
    :try_start_2
    iget v5, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 297
    .line 298
    const/4 v6, 0x3

    .line 299
    if-eq v5, v6, :cond_d

    .line 300
    .line 301
    const/4 v6, 0x5

    .line 302
    if-ne v5, v6, :cond_c

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_c
    const/4 v11, 0x1

    .line 306
    goto :goto_4

    .line 307
    :cond_d
    :goto_3
    const/4 v11, 0x1

    .line 308
    const/4 v12, 0x1

    .line 309
    goto :goto_4

    .line 310
    :catch_0
    move-exception v0

    .line 311
    const/4 v6, 0x1

    .line 312
    goto :goto_5

    .line 313
    :cond_e
    :goto_4
    :try_start_3
    invoke-virtual {v1, v3, v8, v13, v15}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->downloadPackageUncomplete(ILcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;Lcom/tencent/mobileqq/data/EmoticonPackage;Z)V

    .line 314
    .line 315
    .line 316
    add-int/lit8 v10, v10, 0x1

    .line 317
    .line 318
    const/4 v5, 0x1

    .line 319
    const/4 v6, 0x0

    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_f
    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->saveEmoticonPackages(Ljava/util/List;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :catch_1
    move-exception v0

    .line 327
    move v6, v11

    .line 328
    goto :goto_5

    .line 329
    :catch_2
    move-exception v0

    .line 330
    const/4 v6, 0x0

    .line 331
    const/4 v12, 0x0

    .line 332
    :goto_5
    const-string/jumbo v5, "handleFetchEmoticonPackagesResp"

    .line 333
    .line 334
    .line 335
    const/4 v8, 0x1

    .line 336
    invoke-static {v4, v8, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    move v11, v6

    .line 340
    :goto_6
    move v6, v12

    .line 341
    invoke-virtual {v1, v2, v3, v11, v7}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->updateEmoticonOrder(Lcom/tencent/mobileqq/data/EmoticonResp;IZLjava/util/List;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v2, Lcom/tencent/mobileqq/data/EmoticonResp;->emojiNewTabs:Ljava/util/List;

    .line 345
    .line 346
    if-eqz v0, :cond_11

    .line 347
    .line 348
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-lez v0, :cond_11

    .line 353
    .line 354
    iget-object v0, v2, Lcom/tencent/mobileqq/data/EmoticonResp;->emojiNewTabs:Ljava/util/List;

    .line 355
    .line 356
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 357
    .line 358
    .line 359
    iget-object v0, v2, Lcom/tencent/mobileqq/data/EmoticonResp;->emojiNewTabs:Ljava/util/List;

    .line 360
    .line 361
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->updateNtCommonTabEmojiInfoList(Ljava/util/List;)V

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_10
    const/4 v6, 0x0

    .line 366
    :cond_11
    :goto_7
    return v6
.end method

.method public isEpidInTabcache(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->tabCache:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isKeywordsInHotWordList(Ljava/lang/String;)Z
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
    const-string/jumbo v1, "isKeywordsInHotWordList keyword: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/util/aw;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "EmoticonManager"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->hotWords:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    :goto_0
    return p1
.end method

.method public isShowFavTabRedPoint(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public isShowRecommendTabRedPoint(I)Z
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->isRecommendRedpointEffective(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "EmoticonManager"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "isShowRecommendRedPoint red isRedEffective"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return v3

    .line 25
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 26
    .line 27
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string/jumbo p1, "isShowRecommendRedPoint error, app is null!"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v3

    .line 40
    :cond_2
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v4, "recommendEmotion_sp_name"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v4, "isClickRecommendRedpoint"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    const-string/jumbo p1, "isShowRecommendRedPoint is click"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return v3

    .line 73
    :cond_4
    if-eqz p1, :cond_6

    .line 74
    .line 75
    if-eq p1, v2, :cond_5

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ltz v0, :cond_7

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ltz v0, :cond_7

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_7
    :goto_0
    const/4 v0, 0x0

    .line 113
    :goto_1
    const/4 v4, 0x2

    .line 114
    if-nez v0, :cond_9

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "isShowRecommendTabRedPoint recommendRsp == null, businessType = "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    return v3

    .line 144
    :cond_9
    iget-object p1, v0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;->st_new_tab_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_f

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-lez v0, :cond_f

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    move v0, v3

    .line 163
    :cond_a
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_f

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;

    .line 174
    .line 175
    iget-object v6, v5, Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;->u32_tab_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 176
    .line 177
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_b

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_b
    iget-object v5, v5, Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;->int32_red_point_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 193
    .line 194
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-ne v5, v2, :cond_e

    .line 199
    .line 200
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendExposeCount:Ljava/util/Map;

    .line 201
    .line 202
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_c

    .line 207
    .line 208
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendExposeCount:Ljava/util/Map;

    .line 209
    .line 210
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    sget v6, Lcom/tencent/mobileqq/emoticon/EmoticonManagerConstants;->RECOMMEND_EXPOSE_MAX:I

    .line 221
    .line 222
    if-ge v5, v6, :cond_e

    .line 223
    .line 224
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_d

    .line 229
    .line 230
    const-string/jumbo p1, "isShowRecommendRedPoint showRedpoint"

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_d
    return v2

    .line 237
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 238
    .line 239
    if-lt v0, v4, :cond_a

    .line 240
    .line 241
    :cond_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_10

    .line 246
    .line 247
    const-string/jumbo p1, "isShowRecommendRedPoint not show"

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_10
    return v3
.end method

.method public isWifiOrG3OrG4()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "isWifiOrG3OrG4 netType = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "EmoticonManager"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v1, 0x1

    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    if-eq v0, v2, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    if-eq v0, v2, :cond_2

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    if-ne v0, v2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    :cond_2
    :goto_0
    return v1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 5

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->mCurrentAccountUin:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->betterDisplaySize:Ljava/util/HashMap;

    .line 21
    .line 22
    const-wide v2, 0x4012cccccccccccdL    # 4.7

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/16 v3, 0x12c

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/config/ao;

    .line 41
    .line 42
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "recommendExposeCountSp_"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/config/ao;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendExposeSp:Landroid/content/SharedPreferences;

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/mobileqq/config/ao;

    .line 74
    .line 75
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "recommendFixExposeCountSp_"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/config/ao;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->fixRecommendExposSp:Landroid/content/SharedPreferences;

    .line 105
    .line 106
    new-instance p1, Landroid/os/Handler;

    .line 107
    .line 108
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->uiHandler:Landroid/os/Handler;

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getFileThreadLooper()Landroid/os/Looper;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_0

    .line 122
    .line 123
    new-instance v1, Landroid/os/Handler;

    .line 124
    .line 125
    invoke-direct {v1, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->fileThreadHandler:Landroid/os/Handler;

    .line 129
    .line 130
    :cond_0
    if-eqz p1, :cond_1

    .line 131
    .line 132
    new-instance v1, Landroid/os/Handler;

    .line 133
    .line 134
    invoke-direct {v1, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->dbThreadHandler:Landroid/os/Handler;

    .line 138
    .line 139
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->mVipStatusObserver:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 145
    .line 146
    sget-object v0, Lcom/tencent/cache/api/Business;->AIO:Lcom/tencent/cache/api/Business;

    .line 147
    .line 148
    const-string/jumbo v1, "EmotionKeywordHashMap"

    .line 149
    .line 150
    .line 151
    invoke-direct {p1, v0, v1}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;-><init>(Lcom/tencent/cache/api/Business;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->emotionKeywordCache:Ljava/util/Map;

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/mobileqq/emosm/h;->a()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_2

    .line 161
    .line 162
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->initTabCacheFromMMKV()V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->ntCommonTabEmojiInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_2

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->ntCommonTabEmojiInfoList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 174
    .line 175
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->getDefaultNTOfficialTabEmojiInfoList()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 182
    .line 183
    .line 184
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/emosm/api/impl/b;

    .line 185
    .line 186
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emosm/api/impl/b;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;)V

    .line 187
    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    const/4 v1, 0x1

    .line 191
    const/16 v2, 0x20

    .line 192
    .line 193
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 194
    .line 195
    .line 196
    new-instance p1, Lcom/tencent/mobileqq/vas/toggle/b;

    .line 197
    .line 198
    const-string/jumbo v0, "vas_json_res_keyword_list_config"

    .line 199
    .line 200
    .line 201
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/vas/toggle/b;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->mResConfig:Lcom/tencent/mobileqq/vas/w;

    .line 205
    .line 206
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "onDestroy error, app is null!"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "EmoticonManager"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->mVipStatusObserver:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public parseCloudKeywordsJson()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_KEY_WORD_DELIST:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v2, "EmoticonManager"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "delist keywords config"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v3, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "parseCloudKeywordsJson error, app is null!"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 38
    .line 39
    const-class v1, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandlerProxy;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandlerProxy;

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandlerProxy;->getImplClassName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->getCurrentUserVipType()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "parseCloudKeywordsJson user vip type = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/4 v4, 0x2

    .line 86
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->fileThreadHandler:Landroid/os/Handler;

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    new-instance v3, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$22;

    .line 94
    .line 95
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$22;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method public parseIPSiteInfoToBytes(Lcom/tencent/mobileqq/data/VipIPSiteInfo;)[B
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "parseIPSiteInfoToBytes, error vipSiteInfo == null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "EmoticonManager"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/data/VipIPSiteInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public pushRecommendExposeInfoToSP()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->pushFixRecommendExposeInfoToSP()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->pushNotFixRecommendExposeInfoToSP()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public queryBigEmoticonsFromDB()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/data/Emoticon;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "jobType= ?"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, "0"

    .line 10
    .line 11
    .line 12
    filled-new-array {v4}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public reconstructAllTabEmoticonPackage(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "EmoticonManager"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "reconstructAllTabEmoticonPackage error, app is null!"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 23
    .line 24
    const-class v1, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    .line 31
    .line 32
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;->reconstructAllTabEmoticonPackage(Ljava/util/List;I)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-eq p2, v2, :cond_2

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->tabCache:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    :goto_0
    if-ge v0, p2, :cond_4

    .line 48
    .line 49
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->tabCache:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->tabCache:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->kanDianTabCache:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    :goto_1
    if-ge v0, p2, :cond_4

    .line 81
    .line 82
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->kanDianTabCache:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->kanDianTabCache:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$16;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$16;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;)V

    .line 107
    .line 108
    .line 109
    const/16 p2, 0x20

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-static {p1, p2, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public reconstructEmoticonPackage(Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncGetSubEmoticonsByPackageId(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/mobileqq/data/Emoticon;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->emoticonCache:Lcom/tencent/cache/api/collection/a;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/Emoticon;->getMapKey()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v4, v5}, Lcom/tencent/cache/api/collection/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const/16 v4, 0x3e9

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/persistence/Entity;->setStatus(I)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;

    .line 51
    .line 52
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->removeKeywordEmoticonCache(Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->subEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    .line 66
    .line 67
    invoke-virtual {v2, p1, v0}, Lcom/tencent/cache/api/collection/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_1
    if-eqz p2, :cond_2

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-lez v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->subEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    .line 79
    .line 80
    invoke-virtual {v0, p1, p2}, Lcom/tencent/cache/api/collection/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_2

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lcom/tencent/mobileqq/data/Emoticon;

    .line 98
    .line 99
    const/16 v0, 0x3e8

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/persistence/Entity;->setStatus(I)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v1, p2}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->addEntityToTransaction(Ljava/util/List;Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->emoticonCache:Lcom/tencent/cache/api/collection/a;

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/Emoticon;->getMapKey()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v2, p2}, Lcom/tencent/cache/api/collection/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_3

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_3

    .line 130
    .line 131
    const/4 p1, 0x1

    .line 132
    const-string/jumbo p2, "reconstructEmoticonPackage FAIL"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "EmoticonManager"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    return-void
.end method

.method public recordRecommendEpExpose(Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->id:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->id:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->isFixedEmoticon:Z

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->getRecommendExposeNum(Ljava/lang/String;Z)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->isFixedEmoticon:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->fixRecommendExposeCount:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v2, p1, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->id:Ljava/lang/String;

    .line 27
    .line 28
    add-int/lit8 v3, v0, 0x1

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendExposeCount:Ljava/util/Map;

    .line 39
    .line 40
    iget-object v2, p1, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->id:Ljava/lang/String;

    .line 41
    .line 42
    add-int/lit8 v3, v0, 0x1

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "recordRecommendEpExpose epid = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->id:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, ";exposeNum = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v0, "EmoticonManager"

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x4

    .line 92
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_1
    return-void
.end method

.method public removeEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;)Z
    .locals 1

    .line 1
    const/16 v0, 0x3e9

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/persistence/Entity;->setStatus(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->pkgCache:Lcom/tencent/cache/api/collection/a;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/cache/api/collection/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public removeKeywordEmoticonsCache(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncGetSubEmoticonsByPackageId(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->keywordEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/data/Emoticon;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->keywordEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    .line 28
    .line 29
    iget-object v3, v1, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/tencent/cache/api/collection/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/List;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->keywordEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3, v1, v2}, Lcom/tencent/cache/api/collection/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p1
.end method

.method public removeTabEmoticonPackage(Ljava/lang/String;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p2, v1, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->tabCache:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move p2, v0

    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->kanDianTabCache:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move p2, v1

    .line 19
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$15;

    .line 20
    .line 21
    invoke-direct {v2, p0, p1, v0, p2}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$15;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Ljava/lang/String;ZZ)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x5

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-static {v2, p1, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public reportSwitchSpeakerPhoneClick(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/activity/aio/o;Z)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForMarketFace;->isNewSoundType()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$d;

    .line 16
    .line 17
    invoke-direct {v0, p0, p3, p2}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$d;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;ZLcom/tencent/mobileqq/activity/aio/o;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->asyncGetEmoticonInfo(Lcom/tencent/mobileqq/data/MarkFaceMessage;Lcom/tencent/mobileqq/emoticonview/QueryCallback;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public saveAndUpdateRecommendEmosInfo(Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "saveAndUpdateRecommendEmosInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "EmoticonManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->uiHandler:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$23;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$23;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public saveEmoticon(Lcom/tencent/mobileqq/data/Emoticon;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$7;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$7;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x8

    .line 10
    .line 11
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->runInCurrentThread(Ljava/lang/Runnable;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public saveEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->pkgCache:Lcom/tencent/cache/api/collection/a;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/tencent/cache/api/collection/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$6;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$6;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->runInCurrentThread(Ljava/lang/Runnable;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public saveEmoticonPackageKeywordJson(Ljava/lang/String;ILjava/lang/String;II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 p4, 0x2

    .line 6
    const-string/jumbo v0, "EmoticonManager"

    .line 7
    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "saveEmoticonPackageKeywordJson epId = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, " businessType = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-static {v0, p4, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, p1, p5}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncFindTabEmoticonPackageById(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iput p2, p3, Lcom/tencent/mobileqq/data/EmoticonPackage;->jsonVersion:I

    .line 49
    .line 50
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->saveEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "==========KeywordJsonUpdate============"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v0, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 84
    .line 85
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    instance-of p2, p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 90
    .line 91
    if-nez p2, :cond_3

    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    const-string/jumbo p2, "saveEmoticonPackageKeywordJson error, app is null!"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 102
    .line 103
    const-class p2, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 110
    .line 111
    iget-object p2, p3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 112
    .line 113
    sget p3, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->JSON_EMOSM_KEYWORD:I

    .line 114
    .line 115
    invoke-interface {p1, p2, p3, p5}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->startDownloadEmosmJson(Ljava/lang/String;II)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public saveEmoticonPackages(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "EmoticonManager"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "saveEmoticonPackages error, app is null!"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 23
    .line 24
    const-class v1, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;->saveEmoticonPackages(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->pkgCache:Lcom/tencent/cache/api/collection/a;

    .line 62
    .line 63
    iget-object v4, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v4, v1}, Lcom/tencent/cache/api/collection/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$5;

    .line 70
    .line 71
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$5;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    const/16 p1, 0x20

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public saveEmoticonPkgUpdateStatus(Ljava/lang/String;ILjava/lang/String;II)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "EmoticonManager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "saveEmoticonPkgUpdateStatus epId = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " businessType = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, p1, p5}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncFindTabEmoticonPackageById(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    if-eqz p5, :cond_2

    .line 46
    .line 47
    iget v0, p5, Lcom/tencent/mobileqq/data/EmoticonPackage;->latestVersion:I

    .line 48
    .line 49
    iput p4, p5, Lcom/tencent/mobileqq/data/EmoticonPackage;->updateFlag:I

    .line 50
    .line 51
    iput-object p3, p5, Lcom/tencent/mobileqq/data/EmoticonPackage;->updateTip:Ljava/lang/String;

    .line 52
    .line 53
    iput p2, p5, Lcom/tencent/mobileqq/data/EmoticonPackage;->latestVersion:I

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_1

    .line 60
    .line 61
    new-instance p3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "epId="

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, " localVersion="

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget p1, p5, Lcom/tencent/mobileqq/data/EmoticonPackage;->localVersion:I

    .line 82
    .line 83
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, " version="

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, " updateFlag: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, " latestVersion= "

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    invoke-static {p4}, Lcom/tencent/mobileqq/core/util/a;->h(I)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    if-ge v0, p2, :cond_2

    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    iput-boolean p1, p5, Lcom/tencent/mobileqq/data/EmoticonPackage;->hasReadUpdatePage:Z

    .line 130
    .line 131
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->saveEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    return-void
.end method

.method public saveEmoticons(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$8;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$8;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x8

    .line 10
    .line 11
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->runInCurrentThread(Ljava/lang/Runnable;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public saveEmotionKeywordToDB()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->needToDBEmotionKeyword:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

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
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v1, "saveEmotionKeywordToDB"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "EmoticonManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->needToDBEmotionKeyword:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lez v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->dbThreadHandler:Landroid/os/Handler;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    new-instance v2, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$20;

    .line 40
    .line 41
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$20;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public saveRecentEmotionToDB()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "saveRecentEmotionToDB start"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "EmoticonManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->needToDBRecentEmotion:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ge v0, v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->needToDBRecentEmotion:Ljava/util/List;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->needToDBRecentEmotion:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-lez v1, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->dbThreadHandler:Landroid/os/Handler;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$19;

    .line 50
    .line 51
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$19;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public setHasReadUpdatePage(Ljava/lang/String;Ljava/lang/Boolean;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncFindTabEmoticonPackageById(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean p3, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->hasReadUpdatePage:Z

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq p3, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput-boolean p2, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->hasReadUpdatePage:Z

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->saveEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setRecommendEpRedFlag(Ljava/lang/String;I)V
    .locals 5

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
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p2, v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ltz v1, :cond_3

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ltz v1, :cond_3

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->recommendRspMap:Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    const/4 p2, 0x0

    .line 50
    :goto_1
    if-nez p2, :cond_4

    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "setRecommendEpRedFlag epid = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v2, "EmoticonManager"

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x2

    .line 81
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-object v1, p2, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;->st_new_tab_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_7

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-lez v2, :cond_7

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;

    .line 113
    .line 114
    iget-object v4, v3, Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;->u32_tab_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_6

    .line 129
    .line 130
    iget-object p1, v3, Lcom/tencent/pb/emosm/EmosmPb$STRecommendTabInfo;->int32_red_point_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 133
    .line 134
    .line 135
    :cond_7
    iget-object p1, p2, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;->st_new_tab_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public syncEmoticonPackageById(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public syncFindEmoticonById(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Emoticon;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "EmoticonManager"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "syncFindEmoticonById epId = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ", eId = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x1

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->emoticonCache:Lcom/tencent/cache/api/collection/a;

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "_"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/cache/api/collection/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/mobileqq/data/Emoticon;

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    new-array v1, v1, [Ljava/lang/String;

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    aput-object p1, v1, v3

    .line 93
    .line 94
    aput-object p2, v1, v2

    .line 95
    .line 96
    const-class p1, Lcom/tencent/mobileqq/data/Emoticon;

    .line 97
    .line 98
    const-string/jumbo p2, "epId=? and eId=?"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    move-object v0, p1

    .line 106
    check-cast v0, Lcom/tencent/mobileqq/data/Emoticon;

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->emoticonCache:Lcom/tencent/cache/api/collection/a;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/Emoticon;->getMapKey()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p1, p2, v0}, Lcom/tencent/cache/api/collection/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_2
    return-object v0

    .line 120
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "syncFindEmoticonById error epId = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p1, ",eId = "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 p1, 0x0

    .line 151
    return-object p1
.end method

.method public syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncFindEmoticonPackageById(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;

    move-result-object p1

    return-object p1
.end method

.method public syncFindEmoticonPackageById(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->pkgCache:Lcom/tencent/cache/api/collection/a;

    invoke-virtual {v0, p1}, Lcom/tencent/cache/api/collection/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/data/EmoticonPackage;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    const-class v1, Lcom/tencent/mobileqq/data/EmoticonPackage;

    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/data/EmoticonPackage;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->pkgCache:Lcom/tencent/cache/api/collection/a;

    invoke-virtual {v1, p1, v0}, Lcom/tencent/cache/api/collection/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v0, :cond_5

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    return-object v0

    :cond_1
    const/4 p1, 0x0

    if-nez p2, :cond_3

    .line 5
    iget-boolean p2, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->aio:Z

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    return-object v0

    :cond_3
    const/4 v1, 0x1

    if-ne p2, v1, :cond_5

    .line 6
    iget-boolean p2, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->kandian:Z

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, p1

    :cond_5
    :goto_1
    return-object v0
.end method

.method public syncFindEmoticonPackageInCache(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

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
    const-string/jumbo v1, "syncFindEmoticonPackageInCache epId = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", type = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "EmoticonManager"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->pkgCache:Lcom/tencent/cache/api/collection/a;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/cache/api/collection/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    if-ne p2, v0, :cond_1

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    iget-boolean p2, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->aio:Z

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object p1, v0

    .line 64
    :goto_0
    return-object p1

    .line 65
    :cond_3
    const/4 v1, 0x1

    .line 66
    if-ne p2, v1, :cond_5

    .line 67
    .line 68
    iget-boolean p2, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->kandian:Z

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move-object p1, v0

    .line 74
    :cond_5
    :goto_1
    return-object p1
.end method

.method public syncFindTabEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncFindTabEmoticonPackageById(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;

    move-result-object p1

    return-object p1
.end method

.method public syncFindTabEmoticonPackageById(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "syncFindTabEmoticonPackageById epId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " businessType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "EmoticonManager"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->tabCache:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncFindEmoticonPackageById(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->kanDianTabCache:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncFindEmoticonPackageById(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v0
.end method

.method public bridge synthetic syncGetEmoticonInfo(Lcom/tencent/mobileqq/data/MarkFaceMessage;)Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncGetEmoticonInfo(Lcom/tencent/mobileqq/data/MarkFaceMessage;)Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    move-result-object p1

    return-object p1
.end method

.method public syncGetEmoticonInfo(Lcom/tencent/mobileqq/data/MarkFaceMessage;)Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;
    .locals 13

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->sbufID:[B

    iget v2, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mediaType:I

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/emosm/e;->a([BI)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 3
    :cond_1
    iget v2, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->dwTabID:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 4
    iget v3, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->imageWidth:I

    .line 5
    iget v4, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->imageHeight:I

    .line 6
    invoke-virtual {p0, v2, v1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncFindEmoticonById(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Emoticon;

    move-result-object v5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const-string/jumbo v8, ""

    const/4 v9, 0x6

    const/4 v10, 0x2

    if-eqz v5, :cond_b

    .line 7
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->mCurrentAccountUin:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;-><init>(Ljava/lang/String;)V

    .line 8
    iput v9, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 9
    iput-object v5, v0, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 10
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->isAPNG:Z

    iput-boolean v1, v0, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->isAPNG:Z

    .line 11
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->sbfKey:[B

    if-eqz v1, :cond_2

    array-length v9, v1

    if-lez v9, :cond_2

    .line 12
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v1}, Ljava/lang/String;-><init>([B)V

    iput-object v8, v5, Lcom/tencent/mobileqq/data/Emoticon;->encryptKey:Ljava/lang/String;

    goto :goto_0

    .line 13
    :cond_2
    iput-object v8, v5, Lcom/tencent/mobileqq/data/Emoticon;->encryptKey:Ljava/lang/String;

    .line 14
    :goto_0
    iget v1, v5, Lcom/tencent/mobileqq/data/Emoticon;->width:I

    if-nez v1, :cond_3

    .line 15
    iput v3, v5, Lcom/tencent/mobileqq/data/Emoticon;->width:I

    .line 16
    :cond_3
    iget v1, v5, Lcom/tencent/mobileqq/data/Emoticon;->height:I

    if-nez v1, :cond_4

    .line 17
    iput v4, v5, Lcom/tencent/mobileqq/data/Emoticon;->height:I

    .line 18
    :cond_4
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mobileparam:[B

    if-eqz v1, :cond_5

    array-length v3, v1

    if-lez v3, :cond_5

    .line 19
    iput v10, v5, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 20
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1}, Ljava/lang/String;-><init>([B)V

    iput-object v3, v5, Lcom/tencent/mobileqq/data/Emoticon;->magicValue:Ljava/lang/String;

    .line 21
    :cond_5
    iget v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mediaType:I

    if-ne v1, v7, :cond_6

    .line 22
    iput v6, v5, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 23
    :cond_6
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/Emoticon;->parseSoundPrintString()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/Emoticon;->parseSoundPrintString()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 24
    :cond_7
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->voicePrintItems:Ljava/util/List;

    iput-object v1, v5, Lcom/tencent/mobileqq/data/Emoticon;->voicePrintItems:Ljava/util/List;

    .line 25
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/Emoticon;->toSoundPrintString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/tencent/mobileqq/data/Emoticon;->voicePrint:Ljava/lang/String;

    .line 26
    :cond_8
    iget-object v1, v5, Lcom/tencent/mobileqq/data/Emoticon;->backColor:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 27
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->backColor:Ljava/lang/String;

    iput-object v1, v5, Lcom/tencent/mobileqq/data/Emoticon;->backColor:Ljava/lang/String;

    .line 28
    :cond_9
    iget-object v1, v5, Lcom/tencent/mobileqq/data/Emoticon;->volumeColor:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 29
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->volumeColor:Ljava/lang/String;

    iput-object v1, v5, Lcom/tencent/mobileqq/data/Emoticon;->volumeColor:Ljava/lang/String;

    .line 30
    :cond_a
    iget v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->cSubType:I

    iput v1, v0, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->imageType:I

    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->resvAttr:[B

    invoke-virtual {p0, v2, v5, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->addExtensionSizeByScreenSize(Ljava/lang/String;Lcom/tencent/mobileqq/data/Emoticon;[B)V

    return-object v0

    .line 32
    :cond_b
    new-instance v5, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    iget-object v11, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->mCurrentAccountUin:Ljava/lang/String;

    invoke-direct {v5, v11}, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;-><init>(Ljava/lang/String;)V

    .line 33
    iput v9, v5, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 34
    iget-boolean v9, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->isAPNG:Z

    iput-boolean v9, v5, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->isAPNG:Z

    .line 35
    new-instance v9, Lcom/tencent/mobileqq/data/Emoticon;

    invoke-direct {v9}, Lcom/tencent/mobileqq/data/Emoticon;-><init>()V

    .line 36
    iget v11, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mediaType:I

    const/4 v12, 0x1

    if-ne v11, v12, :cond_c

    .line 37
    iput-boolean v12, v9, Lcom/tencent/mobileqq/data/Emoticon;->isSound:Z

    goto :goto_1

    :cond_c
    if-ne v11, v10, :cond_d

    .line 38
    iput v12, v9, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    goto :goto_1

    :cond_d
    if-ne v11, v7, :cond_e

    .line 39
    iput v6, v9, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 40
    :cond_e
    :goto_1
    iget-object v6, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mobileparam:[B

    if-eqz v6, :cond_f

    array-length v7, v6

    if-lez v7, :cond_f

    .line 41
    iput v10, v9, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 42
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6}, Ljava/lang/String;-><init>([B)V

    iput-object v7, v9, Lcom/tencent/mobileqq/data/Emoticon;->magicValue:Ljava/lang/String;

    .line 43
    :cond_f
    iput-object v2, v9, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 44
    iput-object v1, v9, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 45
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->sbfKey:[B

    if-eqz v1, :cond_10

    array-length v2, v1

    if-lez v2, :cond_10

    .line 46
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    iput-object v2, v9, Lcom/tencent/mobileqq/data/Emoticon;->encryptKey:Ljava/lang/String;

    goto :goto_2

    .line 47
    :cond_10
    iput-object v8, v9, Lcom/tencent/mobileqq/data/Emoticon;->encryptKey:Ljava/lang/String;

    .line 48
    :goto_2
    iput v3, v9, Lcom/tencent/mobileqq/data/Emoticon;->width:I

    .line 49
    iput v4, v9, Lcom/tencent/mobileqq/data/Emoticon;->height:I

    .line 50
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->faceName:Ljava/lang/String;

    iput-object v1, v9, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 51
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->volumeColor:Ljava/lang/String;

    iput-object v1, v9, Lcom/tencent/mobileqq/data/Emoticon;->volumeColor:Ljava/lang/String;

    .line 52
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->backColor:Ljava/lang/String;

    iput-object v1, v9, Lcom/tencent/mobileqq/data/Emoticon;->backColor:Ljava/lang/String;

    .line 53
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->voicePrintItems:Ljava/util/List;

    iput-object v1, v9, Lcom/tencent/mobileqq/data/Emoticon;->voicePrintItems:Ljava/util/List;

    .line 54
    invoke-virtual {v9}, Lcom/tencent/mobileqq/data/Emoticon;->toSoundPrintString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/tencent/mobileqq/data/Emoticon;->voicePrint:Ljava/lang/String;

    .line 55
    iput-object v9, v5, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 56
    iget v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->cSubType:I

    iput v1, v5, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->imageType:I

    .line 57
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->resvAttr:[B

    invoke-virtual {p0, v0, v9, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->addExtensionSizeByScreenSize(Ljava/lang/String;Lcom/tencent/mobileqq/data/Emoticon;[B)V

    return-object v5
.end method

.method public syncGetEmoticonsByKeyword(Ljava/lang/String;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->keywordEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/cache/api/collection/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->queryEmoticonsByKeyWordFromDB(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "syncGetEmoticonsByKeyword from cache arrEmoticon.size:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ",keyWord: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/util/aw;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v1, "EmoticonManager"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/util/List;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    return-object v0
.end method

.method public syncGetSubEmoticonsByPackageId(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncGetSubEmoticonsByPackageId(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public syncGetSubEmoticonsByPackageId(Ljava/lang/String;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->subEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    invoke-virtual {v0, p1}, Lcom/tencent/cache/api/collection/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->queryEmoticonsByPackageIdFromDB(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "syncGetSubEmoticonsByPackageId from cache subEmoticonsCache.size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->subEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    invoke-virtual {v2}, Lcom/tencent/cache/api/collection/a;->h()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",epId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "EmoticonManager"

    const/4 v2, 0x2

    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_3
    return-object v0
.end method

.method public syncGetTabEmoticonPackages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncGetTabEmoticonPackages(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public syncGetTabEmoticonPackages(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->tabCache:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p0, v2, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncFindEmoticonPackageById(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->kanDianTabCache:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {p0, v2, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncFindEmoticonPackageById(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public syncIncreaseEmoticonExposeNum(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IStickerRecEmoticon;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->keywordEmoticonsCache:Lcom/tencent/cache/api/collection/a;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/cache/api/collection/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/List;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/Emoticon;->increaseExposeNum()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->emoticonCache:Lcom/tencent/cache/api/collection/a;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/Emoticon;->getMapKey()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1, p1}, Lcom/tencent/cache/api/collection/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/mobileqq/data/Emoticon;

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/Emoticon;->getMapKey()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/Emoticon;->getMapKey()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/Emoticon;->increaseExposeNum()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->emoticonCache:Lcom/tencent/cache/api/collection/a;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/Emoticon;->getMapKey()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/tencent/cache/api/collection/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_1
    return-void
.end method

.method public syncPcTabEmoticonPackage(Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "EmoticonManager"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "syncPcTabEmoticonPackage epId = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, " businessType = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 42
    .line 43
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    instance-of v2, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    const-string/jumbo p1, "syncPcTabEmoticonPackage error, app is null!"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 60
    .line 61
    const-class v1, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    .line 68
    .line 69
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;->syncPcTabEmoticonPackage(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    const/4 v0, 0x0

    .line 76
    const/4 v1, 0x5

    .line 77
    const/4 v2, 0x0

    .line 78
    if-eq p2, v3, :cond_3

    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->tabCache:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_4

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->tabCache:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {p2, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance p2, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$13;

    .line 94
    .line 95
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$13;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p2, v1, v0, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->kanDianTabCache:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_4

    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->kanDianTabCache:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {p2, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance p2, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$12;

    .line 116
    .line 117
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$12;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p2, v1, v0, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_0
    return-void
.end method

.method protected updateEmoticonOrder(Lcom/tencent/mobileqq/data/EmoticonResp;IZLjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/EmoticonResp;",
            "IZ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "EmoticonManager"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-lez v0, :cond_6

    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/mobileqq/data/EmoticonResp;->tabOrderList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_6

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "handleFetchEmoticonPackagesResp, svr data wrong, no order list, but allEpList.size()="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    invoke-static {v2, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    new-instance p4, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lcom/tencent/mobileqq/data/EmoticonResp;->data:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sub-int/2addr v0, v3

    .line 63
    :goto_0
    if-ltz v0, :cond_2

    .line 64
    .line 65
    iget-object v4, p1, Lcom/tencent/mobileqq/data/EmoticonResp;->data:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 72
    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    iget-object v4, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {p4, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/data/EmoticonResp;->magicData:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    sub-int/2addr v0, v3

    .line 90
    :goto_1
    if-ltz v0, :cond_4

    .line 91
    .line 92
    iget-object v4, p1, Lcom/tencent/mobileqq/data/EmoticonResp;->magicData:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    iget-object v4, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {p4, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    iget-object v0, p1, Lcom/tencent/mobileqq/data/EmoticonResp;->smallEmoticonData:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    sub-int/2addr v0, v3

    .line 117
    :goto_2
    if-ltz v0, :cond_7

    .line 118
    .line 119
    iget-object v4, p1, Lcom/tencent/mobileqq/data/EmoticonResp;->smallEmoticonData:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 126
    .line 127
    if-eqz v4, :cond_5

    .line 128
    .line 129
    iget-object v4, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {p4, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    iget-object p4, p1, Lcom/tencent/mobileqq/data/EmoticonResp;->tabOrderList:Ljava/util/List;

    .line 138
    .line 139
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    new-instance p1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, "updateEmoticonOrder, save order, orderList="

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, ",dataChanged: "

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    invoke-virtual {p0, p4, p2}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->reconstructAllTabEmoticonPackage(Ljava/util/List;I)V

    .line 176
    .line 177
    .line 178
    if-eqz p3, :cond_a

    .line 179
    .line 180
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 181
    .line 182
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-nez p1, :cond_9

    .line 187
    .line 188
    const-string/jumbo p1, "updateEmoticonOrder error, app is null!"

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_9
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide p3

    .line 207
    invoke-static {p2, p1, p3, p4}, Lcom/tencent/mobileqq/core/util/b;->d(Landroid/content/Context;Ljava/lang/String;J)V

    .line 208
    .line 209
    .line 210
    :cond_a
    return-void
.end method

.method public updateKeywordReqTime(Lcom/tencent/mobileqq/data/EmoticonKeywords;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "updateKeywordReqTime, emoticonKeywords = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "EmoticonManager"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/EmoticonKeywords;->keyword:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->keywordReqTimeInfo:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/mobileqq/data/EmoticonKeywords;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/EmoticonKeywords;->lastReqTime:J

    .line 52
    .line 53
    iput-wide v2, v1, Lcom/tencent/mobileqq/data/EmoticonKeywords;->lastReqTime:J

    .line 54
    .line 55
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->updateKeywordReqTimeToDB(Lcom/tencent/mobileqq/data/EmoticonKeywords;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->keywordReqTimeInfo:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->updateKeywordReqTimeToDB(Lcom/tencent/mobileqq/data/EmoticonKeywords;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public updateNtCommonTabEmojiInfoList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->updateNtCommonTabEmojiInfoList(Ljava/util/List;Z)V

    return-void
.end method
