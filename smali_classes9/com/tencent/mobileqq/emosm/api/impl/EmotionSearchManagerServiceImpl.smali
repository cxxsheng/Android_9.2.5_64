.class public Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;


# static fields
.field public static final TAG:Ljava/lang/String; = "EmotionSearchManager"


# instance fields
.field volatile currentCompositeTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

.field volatile currentSearchingTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

.field emotionCompositeItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;",
            ">;"
        }
    .end annotation
.end field

.field emotionSearchItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;",
            ">;"
        }
    .end annotation
.end field

.field emotionSearchTopItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;",
            ">;"
        }
    .end annotation
.end field

.field hotPicResultWR:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;",
            ">;"
        }
    .end annotation
.end field

.field volatile lastCompositeTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

.field volatile lastSearchTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

.field mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field searchCallBack:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;

.field private statusLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->emotionSearchItems:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->emotionSearchTopItems:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->emotionCompositeItems:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->statusLock:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRspBody;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->lambda$requestData$0(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRspBody;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;ILjava/util/ArrayList;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->handleGetHotPicInfoListSearchString(ILjava/util/ArrayList;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getCurrentTask(I)Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->getCurrentTask(Z)Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    move-result-object p1

    return-object p1
.end method

.method private getCurrentTask(Z)Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->currentCompositeTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    return-object p1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->currentSearchingTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    return-object p1
.end method

.method private getEmojiHotPicSearchReqBody(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;I)Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 7
    .line 8
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->srcUin:J

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->searchKeyWords:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->userText:Ljava/lang/String;

    .line 22
    .line 23
    iput p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->pageSize:I

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    iput p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->pageIndex:I

    .line 27
    .line 28
    iget-object v1, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->sessionInfo:[B

    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->sessionInfo:[B

    .line 31
    .line 32
    iget v1, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->sceneType:I

    .line 33
    .line 34
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->sceneType:I

    .line 35
    .line 36
    iget v1, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->aioType:I

    .line 37
    .line 38
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->aioType:I

    .line 39
    .line 40
    iget-object v1, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->guestUid:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->guestUid:Ljava/lang/String;

    .line 43
    .line 44
    iget-wide v1, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->groupCode:J

    .line 45
    .line 46
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->groupCode:J

    .line 47
    .line 48
    iget-wide v1, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->guildId:J

    .line 49
    .line 50
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->guildID:J

    .line 51
    .line 52
    iget-wide v1, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->channelId:J

    .line 53
    .line 54
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->channelID:J

    .line 55
    .line 56
    iget-boolean v1, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->isSupportCompose:Z

    .line 57
    .line 58
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->isSupportCompose:Z

    .line 59
    .line 60
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 67
    .line 68
    const-string/jumbo v2, "emoticon_search_support_mall_124908873"

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, ", task.isSupportMall:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-boolean v2, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->isSupportMall:Z

    .line 94
    .line 95
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string/jumbo v4, "EmotionSearchManager"

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    iget-boolean v1, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->isSupportMall:Z

    .line 111
    .line 112
    if-nez v1, :cond_1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    iget p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->aioType:I

    .line 116
    .line 117
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicAioType;->KC2C:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicAioType;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eq p2, v1, :cond_2

    .line 124
    .line 125
    iget p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->aioType:I

    .line 126
    .line 127
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicAioType;->KGROUP:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicAioType;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eq p2, v1, :cond_2

    .line 134
    .line 135
    iget p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->aioType:I

    .line 136
    .line 137
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicAioType;->KDISCUSS:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicAioType;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eq p2, v1, :cond_2

    .line 144
    .line 145
    iget p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->aioType:I

    .line 146
    .line 147
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicAioType;->KTEMPORARY:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicAioType;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eq p2, v1, :cond_2

    .line 154
    .line 155
    iget p1, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->chatType:I

    .line 156
    .line 157
    const/16 p2, 0x68

    .line 158
    .line 159
    if-eq p1, p2, :cond_2

    .line 160
    .line 161
    const/16 p2, 0x77

    .line 162
    .line 163
    if-ne p1, p2, :cond_4

    .line 164
    .line 165
    :cond_2
    iput-boolean v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->isSupportMall:Z

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    :goto_0
    iput-boolean p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;->isSupportMall:Z

    .line 169
    .line 170
    :cond_4
    :goto_1
    return-object v0
.end method

.method private getResultEmotionSearchItems(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, v1

    .line 8
    :goto_0
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->emotionCompositeItems:Ljava/util/List;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->emotionSearchItems:Ljava/util/List;

    .line 14
    .line 15
    :goto_1
    if-nez p2, :cond_7

    .line 16
    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    goto :goto_4

    .line 20
    :cond_2
    if-nez v0, :cond_5

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->emotionSearchTopItems:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-lez p1, :cond_5

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->emotionSearchTopItems:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->emotionSearchTopItems:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-ge v1, p2, :cond_4

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->emotionSearchTopItems:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 51
    .line 52
    iget v0, p2, Lcom/tencent/mobileqq/hotpic/HotPicData;->picIndex:I

    .line 53
    .line 54
    if-eq v0, v1, :cond_3

    .line 55
    .line 56
    iput v1, p2, Lcom/tencent/mobileqq/hotpic/HotPicData;->picIndex:I

    .line 57
    .line 58
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    move v1, p1

    .line 62
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-ge v1, p1, :cond_7

    .line 67
    .line 68
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 73
    .line 74
    iget p2, p1, Lcom/tencent/mobileqq/hotpic/HotPicData;->picIndex:I

    .line 75
    .line 76
    if-eq p2, v1, :cond_6

    .line 77
    .line 78
    iput v1, p1, Lcom/tencent/mobileqq/hotpic/HotPicData;->picIndex:I

    .line 79
    .line 80
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_7
    :goto_4
    return-object v2
.end method

.method private declared-synchronized handleGetHotPicInfoListSearchString(ILjava/util/ArrayList;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->currentSearchingTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "EmotionSearchManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "handleGetHotPicInfoListSearchString currentSearchingTask is null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    invoke-virtual {v1, p3, p4}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->checkIsThisTask(ILjava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "EmotionSearchManager"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "handleGetHotPicInfoListSearchString resp not current task current"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :cond_1
    const/4 p3, -0x5

    .line 36
    if-eq p1, p3, :cond_3

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const/16 p1, -0x64

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/16 p1, -0x68

    .line 46
    .line 47
    :goto_0
    move v4, p1

    .line 48
    :try_start_2
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_6

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_5

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;

    .line 77
    .line 78
    sget-object p3, Lcom/tencent/mobileqq/util/an;->a:Lcom/tencent/mobileqq/util/an;

    .line 79
    .line 80
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/util/an;->b(Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;)Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    move-object v0, p0

    .line 92
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->handleResponseData(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;Ljava/util/List;Ljava/util/List;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    .line 95
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :cond_6
    :goto_2
    const/4 v3, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    move-object v0, p0

    .line 100
    :try_start_3
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->handleResponseData(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;Ljava/util/List;Ljava/util/List;IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    .line 102
    .line 103
    monitor-exit p0

    .line 104
    return-void

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    monitor-exit p0

    .line 107
    throw p1
.end method

.method private declared-synchronized handleGetHotPicSearchResult(ILcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRspBody;ILjava/lang/String;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->getCurrentTask(I)Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v0, 0x1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "EmotionSearchManager"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "handleGetHotPicSearchResult currentSearchingTask is null"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_1
    invoke-virtual {v1, p3, p4}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->checkIsThisTask(ILjava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    if-nez p4, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "EmotionSearchManager"

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "handleGetHotPicSearchResult resp not current task current"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_1
    const/4 p4, 0x0

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    move v4, p4

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/16 p1, -0x64

    .line 43
    .line 44
    move v4, p1

    .line 45
    :goto_0
    const/4 p1, 0x2

    .line 46
    if-ne p3, p1, :cond_3

    .line 47
    .line 48
    move p1, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move p1, p4

    .line 51
    :goto_1
    const/4 v2, 0x0

    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    :try_start_2
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRspBody;->getComposeEmojis()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    if-eqz p2, :cond_6

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRspBody;->getInfoArray()Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_2

    .line 74
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    :goto_2
    if-eqz p2, :cond_7

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRspBody;->getComposeEmojis()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :cond_7
    :goto_3
    if-nez v4, :cond_8

    .line 86
    .line 87
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->getCurrentTask(I)Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-eqz p2, :cond_8

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRspBody;->getSessionInfo()[B

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iput-object v3, p3, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->sessionInfo:[B

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRspBody;->getPageHasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iput-boolean v3, p3, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->hasMore:Z

    .line 104
    .line 105
    :cond_8
    new-instance p3, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    if-eqz p2, :cond_9

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRspBody;->getAllowCompose()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_9

    .line 117
    .line 118
    move v5, v0

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    move v5, p4

    .line 121
    :goto_4
    if-eqz p1, :cond_d

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_a

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_b

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;

    .line 145
    .line 146
    sget-object p4, Lcom/tencent/mobileqq/util/an;->a:Lcom/tencent/mobileqq/util/an;

    .line 147
    .line 148
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/util/an;->a(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;)Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    if-eqz v2, :cond_c

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_c

    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;

    .line 178
    .line 179
    sget-object p4, Lcom/tencent/mobileqq/util/an;->a:Lcom/tencent/mobileqq/util/an;

    .line 180
    .line 181
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/util/an;->a(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchEmojiInfo;)Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_c
    move-object v0, p0

    .line 190
    move-object v2, p3

    .line 191
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->handleResponseData(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;Ljava/util/List;Ljava/util/List;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 192
    .line 193
    .line 194
    monitor-exit p0

    .line 195
    return-void

    .line 196
    :cond_d
    :goto_7
    const/4 v3, 0x0

    .line 197
    move-object v0, p0

    .line 198
    move-object v2, p3

    .line 199
    :try_start_3
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->handleResponseData(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;Ljava/util/List;Ljava/util/List;IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 200
    .line 201
    .line 202
    monitor-exit p0

    .line 203
    return-void

    .line 204
    :catchall_0
    move-exception p1

    .line 205
    monitor-exit p0

    .line 206
    throw p1
.end method

.method private handleResponseData(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;Ljava/util/List;Ljava/util/List;IZ)V
    .locals 7
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "EmotionSearchManager"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "handleResponsData: dataList size is "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v2

    .line 24
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->isSameTask(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x2

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    const-string/jumbo p2, "EmotionSearchManager"

    .line 49
    .line 50
    .line 51
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p4, "handleResponsData requestTask not current error, requestTask = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget p4, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->taskType:I

    .line 63
    .line 64
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p4, "|"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->searchKeyWords:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void

    .line 86
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;

    .line 87
    .line 88
    invoke-direct {v0, p4}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->setRequestTaskHasMore(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;Z)V

    .line 92
    .line 93
    .line 94
    if-nez p4, :cond_6

    .line 95
    .line 96
    if-eqz p2, :cond_6

    .line 97
    .line 98
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-lez v4, :cond_6

    .line 103
    .line 104
    iget v4, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->taskType:I

    .line 105
    .line 106
    if-ne v4, v1, :cond_3

    .line 107
    .line 108
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->emotionCompositeItems:Ljava/util/List;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->emotionSearchItems:Ljava/util/List;

    .line 112
    .line 113
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 122
    .line 123
    iget v6, v6, Lcom/tencent/mobileqq/hotpic/HotPicData;->picIndex:I

    .line 124
    .line 125
    if-eq v5, v6, :cond_4

    .line 126
    .line 127
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 132
    .line 133
    iget-object v2, v2, Lcom/tencent/mobileqq/hotpic/HotPicData;->picId:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    :cond_4
    invoke-interface {v4, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->setRequestTaskHasMore(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;Z)V

    .line 145
    .line 146
    .line 147
    :cond_5
    if-eqz p3, :cond_6

    .line 148
    .line 149
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-lez p2, :cond_6

    .line 154
    .line 155
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->emotionSearchTopItems:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 158
    .line 159
    .line 160
    :cond_6
    iput-object p1, v0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->searchTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 161
    .line 162
    new-instance p2, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object p2, v0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->itemList:Ljava/util/ArrayList;

    .line 168
    .line 169
    iget p3, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->taskType:I

    .line 170
    .line 171
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->getResultEmotionSearchItems(II)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 176
    .line 177
    .line 178
    new-instance p2, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object p2, v0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->topCompositeList:Ljava/util/ArrayList;

    .line 184
    .line 185
    iget-object p3, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->emotionSearchTopItems:Ljava/util/List;

    .line 186
    .line 187
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 188
    .line 189
    .line 190
    iput-boolean p5, v0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->allowComposite:Z

    .line 191
    .line 192
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->statusLock:Ljava/lang/Object;

    .line 193
    .line 194
    monitor-enter p2

    .line 195
    :try_start_0
    iget p3, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->taskType:I

    .line 196
    .line 197
    const/4 p5, 0x0

    .line 198
    if-ne p3, v1, :cond_7

    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->currentCompositeTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 201
    .line 202
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->lastCompositeTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 203
    .line 204
    iput-object p5, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->currentCompositeTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_7
    iget-object p3, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->currentSearchingTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 208
    .line 209
    iput-object p3, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->lastSearchTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 210
    .line 211
    iput-object p5, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->currentSearchingTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 212
    .line 213
    iget p1, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->taskType:I

    .line 214
    .line 215
    if-nez p1, :cond_8

    .line 216
    .line 217
    if-nez p4, :cond_8

    .line 218
    .line 219
    new-instance p1, Lmqq/util/WeakReference;

    .line 220
    .line 221
    invoke-direct {p1, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->hotPicResultWR:Lmqq/util/WeakReference;

    .line 225
    .line 226
    :cond_8
    :goto_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->notifySearchCallBack(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :catchall_0
    move-exception p1

    .line 232
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 233
    throw p1
.end method

.method private isSameTask(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;)Z
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->taskType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->currentCompositeTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->isSame(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->currentSearchingTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->isSame(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method private synthetic lambda$requestData$0(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRspBody;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getHotPicSearchResult result:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " errMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string/jumbo v0, "EmotionSearchManager"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget p3, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->taskType:I

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->searchKeyWords:Ljava/lang/String;

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    const-string/jumbo p1, ""

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-direct {p0, p2, p4, p3, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->handleGetHotPicSearchResult(ILcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRspBody;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private notifySearchCallBack(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->searchTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    iget v1, v0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->taskType:I

    .line 11
    .line 12
    :goto_0
    if-nez v0, :cond_2

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->searchKeyWords:Ljava/lang/String;

    .line 19
    .line 20
    :goto_1
    iget v2, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->nResult:I

    .line 21
    .line 22
    invoke-virtual {p0, v2, v1, v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->reportEmoSearchMonitor(IILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->searchCallBack:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;->onSearchCallBack(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V

    .line 30
    .line 31
    .line 32
    :cond_3
    return-void
.end method

.method private requestData(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "EmotionSearchManager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "requestData start"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "requestData currentSearchingTask is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->startIndex:I

    .line 27
    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget v4, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->firstTimePullCount:I

    .line 33
    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget v4, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->loadMorePullCount:I

    .line 40
    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    const/16 v3, 0x18

    .line 44
    .line 45
    :cond_3
    :goto_0
    move v7, v3

    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 47
    .line 48
    const-class v4, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 49
    .line 50
    const-string/jumbo v5, ""

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 58
    .line 59
    invoke-interface {v3}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v3, 0x1

    .line 64
    if-nez v4, :cond_4

    .line 65
    .line 66
    const-string/jumbo p1, "loadSearchPicData msgService is invalid!"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    const-string/jumbo v6, "requestData: getHotPicInfoListSearchString will execute!"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget v2, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->taskType:I

    .line 80
    .line 81
    if-eq v2, v3, :cond_8

    .line 82
    .line 83
    if-ne v2, v1, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    iget-object v1, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->searchKeyWords:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v1, :cond_6

    .line 89
    .line 90
    move-object v1, v5

    .line 91
    :cond_6
    if-nez v0, :cond_7

    .line 92
    .line 93
    move-object v6, v5

    .line 94
    goto :goto_1

    .line 95
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->emotionSearchItems:Ljava/util/List;

    .line 96
    .line 97
    sub-int/2addr v0, v3

    .line 98
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->picId:Ljava/lang/String;

    .line 105
    .line 106
    move-object v6, v0

    .line 107
    :goto_1
    const/4 v8, 0x1

    .line 108
    const/4 v9, 0x0

    .line 109
    new-instance v10, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl$b;

    .line 110
    .line 111
    invoke-direct {v10, p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl$b;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;)V

    .line 112
    .line 113
    .line 114
    move-object v5, v1

    .line 115
    invoke-interface/range {v4 .. v10}, Lcom/tencent/qqnt/kernel/api/x;->getHotPicInfoListSearchString(Ljava/lang/String;Ljava/lang/String;IIZLcom/tencent/qqnt/kernel/nativeinterface/IGetHotPicInfoListCallback;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_8
    :goto_2
    invoke-direct {p0, p1, v7}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->getEmojiHotPicSearchReqBody(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;I)Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Lcom/tencent/mobileqq/emosm/api/impl/c;

    .line 124
    .line 125
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/c;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v4, v0, v1}, Lcom/tencent/qqnt/kernel/api/x;->getHotPicSearchResult(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/IEmojiGetHotPicSearchResultCallback;)V

    .line 129
    .line 130
    .line 131
    :goto_3
    return-void
.end method

.method private setRequestTaskHasMore(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;Z)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->taskType:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-boolean p2, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->hasMore:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method


# virtual methods
.method public getHotPicTagsData(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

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
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "EmotionSearchManager"

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "getHotPicTagsData msgService is invalid!"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v3, "getHotPicTagsData: getHotPicTagsData will execute!"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl$a;

    .line 38
    .line 39
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl$a;-><init>(Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$b;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqnt/kernel/api/x;->getHotPicHotWords(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/IEmojiGetHotPicHotWordsResultCallback;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public getLastTask(Z)Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->lastCompositeTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->lastSearchTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 7
    .line 8
    return-object p1
.end method

.method public getSearchCallBack()Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->searchCallBack:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized handleResonpse(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "EmoSearch_reqType"

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v2, "EmoSearch_reqKeywords"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->getCurrentTask(I)Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v2, 0x2

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "EmotionSearchManager"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "handleResonpse currentSearchingTask is null"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :cond_0
    :try_start_1
    invoke-virtual {v3, v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->checkIsThisTask(ILjava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const-string/jumbo p1, "EmotionSearchManager"

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "handleResonpse resp not current task current"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    :cond_1
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :cond_2
    :try_start_2
    new-instance v4, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/16 v0, 0x3e8

    .line 68
    .line 69
    const/16 v5, -0x64

    .line 70
    .line 71
    if-ne p1, v0, :cond_9

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    array-length p1, p1

    .line 78
    const/4 v0, 0x4

    .line 79
    sub-int/2addr p1, v0

    .line 80
    new-array v6, p1, [B

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v6, v1, v7, v0, p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v6}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->putWupBuffer([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    :try_start_3
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance p2, Lcom/tencent/pb/hotpicmsg/HotPicMsg$RspBody;

    .line 97
    .line 98
    invoke-direct {p2}, Lcom/tencent/pb/hotpicmsg/HotPicMsg$RspBody;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 102
    .line 103
    .line 104
    iget-object p1, p2, Lcom/tencent/pb/hotpicmsg/HotPicMsg$RspBody;->msg_get_imginfo_rsp:Lcom/tencent/pb/hotpicmsg/HotPicMsg$GetImgInfoRsp;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/tencent/pb/hotpicmsg/HotPicMsg$GetImgInfoRsp;

    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    iget-object p2, p1, Lcom/tencent/pb/hotpicmsg/HotPicMsg$GetImgInfoRsp;->int32_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_3

    .line 121
    .line 122
    iget-object p2, p1, Lcom/tencent/pb/hotpicmsg/HotPicMsg$GetImgInfoRsp;->int32_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    const/4 v0, -0x5

    .line 129
    if-ne p2, v0, :cond_6

    .line 130
    .line 131
    :cond_3
    iget-object p2, p1, Lcom/tencent/pb/hotpicmsg/HotPicMsg$GetImgInfoRsp;->uint32_build_ver:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    new-instance v0, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object p1, p1, Lcom/tencent/pb/hotpicmsg/HotPicMsg$GetImgInfoRsp;->rpt_msg_img_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-lez v6, :cond_5

    .line 155
    .line 156
    move v6, v1

    .line 157
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-ge v6, v7, :cond_5

    .line 162
    .line 163
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;

    .line 168
    .line 169
    new-instance v8, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 170
    .line 171
    invoke-direct {v8}, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;-><init>()V

    .line 172
    .line 173
    .line 174
    iput p2, v8, Lcom/tencent/mobileqq/hotpic/HotPicData;->version:I

    .line 175
    .line 176
    iget-object v9, v7, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;->uint32_pic_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 177
    .line 178
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    iput v9, v8, Lcom/tencent/mobileqq/hotpic/HotPicData;->picIndex:I

    .line 183
    .line 184
    iget-object v9, v7, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;->uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 185
    .line 186
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    iput v9, v8, Lcom/tencent/mobileqq/hotpic/HotPicData;->fileType:I

    .line 191
    .line 192
    iget-object v9, v7, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;->uint32_source_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 193
    .line 194
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    iput v9, v8, Lcom/tencent/mobileqq/hotpic/HotPicData;->sourceType:I

    .line 199
    .line 200
    iget-object v9, v7, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;->uint32_thumb_file_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 201
    .line 202
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    iput v9, v8, Lcom/tencent/mobileqq/hotpic/HotPicData;->height:I

    .line 207
    .line 208
    iget-object v9, v7, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;->uint32_thumb_file_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 209
    .line 210
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    iput v9, v8, Lcom/tencent/mobileqq/hotpic/HotPicData;->width:I

    .line 215
    .line 216
    iget-object v9, v7, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;->bytes_thumb_down_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 217
    .line 218
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    iput-object v9, v8, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v9, v7, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;->bytes_thumb_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 229
    .line 230
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v9}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    iput-object v9, v8, Lcom/tencent/mobileqq/hotpic/HotPicData;->md5:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v9, v7, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;->uint64_thumb_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 245
    .line 246
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 247
    .line 248
    .line 249
    move-result-wide v9

    .line 250
    iput-wide v9, v8, Lcom/tencent/mobileqq/hotpic/HotPicData;->fileSize:J

    .line 251
    .line 252
    iget-object v9, v7, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 253
    .line 254
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    iput-object v9, v8, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalMD5:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v9, v7, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;->bytes_pic_down_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 265
    .line 266
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    iput-object v9, v8, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalUrl:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v9, v7, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;->uint32_file_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 277
    .line 278
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    iput v9, v8, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalHeight:I

    .line 283
    .line 284
    iget-object v9, v7, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;->uint32_file_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 285
    .line 286
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    iput v9, v8, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalWidth:I

    .line 291
    .line 292
    iget-object v9, v7, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 293
    .line 294
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 295
    .line 296
    .line 297
    move-result-wide v9

    .line 298
    iput-wide v9, v8, Lcom/tencent/mobileqq/hotpic/HotPicData;->oringinalSize:J

    .line 299
    .line 300
    iget v9, v8, Lcom/tencent/mobileqq/hotpic/HotPicData;->sourceType:I

    .line 301
    .line 302
    const/4 v10, 0x3

    .line 303
    if-ne v9, v10, :cond_4

    .line 304
    .line 305
    iget-object v7, v7, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ImgInfo;->msg_third_party_info:Lcom/tencent/pb/hotpicmsg/HotPicMsg$ThirdPartyInfo;

    .line 306
    .line 307
    iget-object v9, v7, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ThirdPartyInfo;->bytes_icon_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 308
    .line 309
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    iput-object v9, v8, Lcom/tencent/mobileqq/hotpic/HotPicData;->iconUrl:Ljava/lang/String;

    .line 318
    .line 319
    iget-object v9, v7, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ThirdPartyInfo;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 320
    .line 321
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    iput-object v9, v8, Lcom/tencent/mobileqq/hotpic/HotPicData;->name:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v9, v7, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ThirdPartyInfo;->bytes_jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 332
    .line 333
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    iput-object v9, v8, Lcom/tencent/mobileqq/hotpic/HotPicData;->jumpUrl:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v7, v7, Lcom/tencent/pb/hotpicmsg/HotPicMsg$ThirdPartyInfo;->bytes_appid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 344
    .line 345
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    iput-object v7, v8, Lcom/tencent/mobileqq/hotpic/HotPicData;->appid:Ljava/lang/String;

    .line 354
    .line 355
    :cond_4
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    add-int/lit8 v6, v6, 0x1

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_5
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 363
    .line 364
    .line 365
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-eqz p1, :cond_8

    .line 370
    .line 371
    const-string/jumbo p1, "EmotionSearchManager"

    .line 372
    .line 373
    .line 374
    new-instance p2, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    const-string/jumbo v0, "handleResonpse,REQ_GET_PIC success,size:"

    .line 380
    .line 381
    .line 382
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 397
    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_6
    if-eqz p1, :cond_7

    .line 401
    .line 402
    :try_start_5
    iget-object p2, p1, Lcom/tencent/pb/hotpicmsg/HotPicMsg$GetImgInfoRsp;->int32_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 403
    .line 404
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 405
    .line 406
    .line 407
    move-result v1
    :try_end_5
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 408
    :try_start_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 409
    .line 410
    .line 411
    move-result p2

    .line 412
    if-eqz p2, :cond_8

    .line 413
    .line 414
    const-string/jumbo p2, "EmotionSearchManager"

    .line 415
    .line 416
    .line 417
    new-instance v0, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    const-string/jumbo v5, "handleResonpse,REQ_GET_PIC error,result:"

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    iget-object p1, p1, Lcom/tencent/pb/hotpicmsg/HotPicMsg$GetImgInfoRsp;->int32_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 429
    .line 430
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 442
    .line 443
    .line 444
    goto :goto_2

    .line 445
    :catch_0
    move-exception p1

    .line 446
    goto :goto_1

    .line 447
    :cond_7
    move v1, v5

    .line 448
    goto :goto_2

    .line 449
    :catch_1
    move-exception p1

    .line 450
    move v1, v5

    .line 451
    :goto_1
    :try_start_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 452
    .line 453
    .line 454
    :cond_8
    :goto_2
    move v6, v1

    .line 455
    goto :goto_3

    .line 456
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    if-eqz p1, :cond_a

    .line 461
    .line 462
    const-string/jumbo p1, "EmotionSearchManager"

    .line 463
    .line 464
    .line 465
    new-instance v0, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    const-string/jumbo v1, "handleResonpse,msg.getResultCode() error:"

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 477
    .line 478
    .line 479
    move-result p2

    .line 480
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p2

    .line 487
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :cond_a
    move v6, v5

    .line 491
    :goto_3
    const/4 v5, 0x0

    .line 492
    const/4 v7, 0x0

    .line 493
    move-object v2, p0

    .line 494
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->handleResponseData(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;Ljava/util/List;Ljava/util/List;IZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 495
    .line 496
    .line 497
    monitor-exit p0

    .line 498
    return-void

    .line 499
    :catchall_0
    move-exception p1

    .line 500
    monitor-exit p0

    .line 501
    throw p1
.end method

.method public loadMore()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->loadMore(Z)V

    return-void
.end method

.method public loadMore(Z)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->getCurrentTask(Z)Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;

    const/16 v0, -0x67

    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;-><init>(I)V

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->notifySearchCallBack(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->getLastTask(Z)Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    move-result-object v0

    if-nez v0, :cond_1

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;

    const/16 v0, -0x66

    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;-><init>(I)V

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->notifySearchCallBack(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->getLastTask(Z)Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->hasMore:Z

    if-nez v0, :cond_2

    .line 9
    new-instance p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;

    const/16 v0, -0x68

    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;-><init>(I)V

    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->notifySearchCallBack(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V

    return-void

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->statusLock:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_3

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->lastCompositeTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->currentCompositeTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->currentCompositeTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->emotionCompositeItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->startIndex:I

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->currentCompositeTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    goto :goto_0

    .line 15
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->lastSearchTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->currentSearchingTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->currentSearchingTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->emotionSearchItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->startIndex:I

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->currentSearchingTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 18
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->currentCompositeTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->sessionInfo:[B

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->currentCompositeTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->sessionInfo:[B

    array-length p1, p1

    if-nez p1, :cond_7

    :cond_4
    const-string/jumbo p1, "EmotionSearchManager"

    const-string/jumbo v1, "loadMore is return! currentCompositeTask.sessionInfo is empty!"

    .line 20
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 21
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->currentSearchingTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    iget p1, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->taskType:I

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->currentSearchingTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->sessionInfo:[B

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->currentSearchingTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->sessionInfo:[B

    array-length p1, p1

    if-nez p1, :cond_7

    :cond_6
    const-string/jumbo p1, "EmotionSearchManager"

    const-string/jumbo v1, "loadMore is return! currentSearchingTask.sessionInfo is empty!"

    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 23
    :cond_7
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->requestData(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;)V

    return-void

    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->resetData()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 6
    .line 7
    return-void
.end method

.method public pushEmotionSearchTask(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;)V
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
    const/4 v1, 0x2

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const-string/jumbo v0, "EmotionSearchManager"

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "pushEmotionSearchTask start task = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v3, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->taskType:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "|"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->searchKeyWords:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    const-string/jumbo v3, ""

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->isSameTask(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    const-string/jumbo v0, "EmotionSearchManager"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "pushEmotionSearchTask isSame task"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;

    .line 75
    .line 76
    const/16 v1, -0x65

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object p1, v0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->searchTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->notifySearchCallBack(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->statusLock:Ljava/lang/Object;

    .line 88
    .line 89
    monitor-enter v0

    .line 90
    :try_start_0
    iget v2, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->taskType:I

    .line 91
    .line 92
    if-ne v2, v1, :cond_5

    .line 93
    .line 94
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->currentCompositeTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->emotionCompositeItems:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->currentSearchingTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->emotionSearchItems:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->emotionSearchTopItems:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 112
    .line 113
    .line 114
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 115
    iget v0, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->taskType:I

    .line 116
    .line 117
    if-nez v0, :cond_7

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->hotPicResultWR:Lmqq/util/WeakReference;

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->statusLock:Ljava/lang/Object;

    .line 132
    .line 133
    monitor-enter v1

    .line 134
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->emotionSearchItems:Ljava/util/List;

    .line 135
    .line 136
    iget-object v2, v0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->itemList:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->currentSearchingTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 142
    .line 143
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->lastSearchTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 144
    .line 145
    const/4 p1, 0x0

    .line 146
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->currentSearchingTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 147
    .line 148
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    const/4 p1, 0x1

    .line 150
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->reportEmoSearchCatchUseMonitor(Z)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->notifySearchCallBack(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :catchall_0
    move-exception p1

    .line 158
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    throw p1

    .line 160
    :cond_6
    const/4 v0, 0x0

    .line 161
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->reportEmoSearchCatchUseMonitor(Z)V

    .line 162
    .line 163
    .line 164
    :cond_7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->requestData(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :catchall_1
    move-exception p1

    .line 169
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 170
    throw p1
.end method

.method public reportEmoSearchCatchUseMonitor(Z)V
    .locals 11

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
    const-string/jumbo v1, "reportEmoSearchCatchUseMonitor isUse: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "EmotionSearchManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    const-string/jumbo v3, "emo_search_catch_use_monitor"

    .line 42
    .line 43
    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    move v4, p1

    .line 51
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public reportEmoSearchMonitor(IILjava/lang/String;)V
    .locals 14

    .line 1
    move v0, p1

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "reportEmoSearchMonitor result: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "EmotionSearchManager"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v12, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ""

    .line 39
    .line 40
    .line 41
    if-nez p3, :cond_1

    .line 42
    .line 43
    move-object v2, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object/from16 v2, p3

    .line 46
    .line 47
    :goto_0
    const-string/jumbo v3, "keywords"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v12, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    move/from16 v3, p2

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string/jumbo v3, "searchType"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v12, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v2, "result"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const/4 v5, 0x0

    .line 106
    const-string/jumbo v6, "emo_search_monitor"

    .line 107
    .line 108
    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const/4 v0, 0x0

    .line 114
    :goto_1
    move v7, v0

    .line 115
    const-wide/16 v8, 0x0

    .line 116
    .line 117
    const-wide/16 v10, 0x0

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public resetData()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->statusLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->lastSearchTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 3
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->lastCompositeTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 4
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->currentSearchingTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 5
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->currentCompositeTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->emotionSearchItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->emotionSearchTopItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->emotionCompositeItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->searchCallBack:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;

    .line 10
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public resetData(Z)V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->statusLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 12
    :try_start_0
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->lastCompositeTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->currentCompositeTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->emotionCompositeItems:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto :goto_0

    .line 15
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->lastSearchTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->currentSearchingTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->emotionSearchItems:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->emotionSearchTopItems:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 19
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setSearchCallBack(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->searchCallBack:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;

    .line 2
    .line 3
    return-void
.end method
