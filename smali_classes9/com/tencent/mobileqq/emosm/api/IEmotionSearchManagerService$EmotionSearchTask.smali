.class public Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmotionSearchTask"
.end annotation


# static fields
.field public static final EMOTION_SEARCH_TASK_TYPE_COMPOSITE:I = 0x2

.field public static final EMOTION_SEARCH_TASK_TYPE_HOT_PIC:I = 0x0

.field public static final EMOTION_SEARCH_TASK_TYPE_SEARCH:I = 0x1


# instance fields
.field public aioType:I

.field public buildver:I

.field public channelId:J

.field public chatType:I

.field public firstTimePullCount:I

.field public groupCode:J

.field public guestUid:Ljava/lang/String;

.field public guildId:J

.field public hasMore:Z

.field public isSupportCompose:Z

.field public isSupportMall:Z

.field public loadMorePullCount:I

.field public sceneType:I

.field public searchKeyWords:Ljava/lang/String;

.field public sessionInfo:[B

.field public startIndex:I

.field public taskType:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->buildver:I

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->hasMore:Z

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->sessionInfo:[B

    .line 6
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchSceneType;->KUNDEFINED:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchSceneType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->sceneType:I

    .line 7
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicAioType;->KUNDEFINED:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicAioType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->aioType:I

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->chatType:I

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->taskType:I

    .line 10
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->searchKeyWords:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public checkIsThisTask(ILjava/lang/String;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->taskType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v2

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->searchKeyWords:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->searchKeyWords:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    :goto_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v1, v2

    .line 35
    :goto_2
    return v1
.end method

.method public isSame(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->taskType:I

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->searchKeyWords:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->checkIsThisTask(ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public setFirstTimePullCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->firstTimePullCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setHasMore(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->hasMore:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLoadMorePullCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->loadMorePullCount:I

    .line 2
    .line 3
    return-void
.end method
