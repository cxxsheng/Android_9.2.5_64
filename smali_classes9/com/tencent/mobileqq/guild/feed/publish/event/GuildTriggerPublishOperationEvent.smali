.class public Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private isEdit:Z

.field private isMileStoneFeed:Z

.field private isNewFeed:Z

.field public mBusinessType:I

.field private mIsPersonalGuildToBeCreated:Z

.field private mJson:Ljava/lang/String;

.field private mMainTaskId:Ljava/lang/String;

.field public mediaInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public showFailToast:Z

.field public showSuccessToast:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->showSuccessToast:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->showFailToast:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->mIsPersonalGuildToBeCreated:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getBusinessType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->mBusinessType:I

    .line 2
    .line 3
    return v0
.end method

.method public getJson()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->mJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMainTaskId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->mMainTaskId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEdit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->isEdit:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMileStoneFeed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->isMileStoneFeed:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNewFeed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->isNewFeed:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPersonalGuildToBeCreated()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->mIsPersonalGuildToBeCreated:Z

    .line 2
    .line 3
    return v0
.end method

.method public setBusinessType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->mBusinessType:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsEdit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->isEdit:Z

    .line 2
    .line 3
    return-void
.end method

.method public setJson(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->mJson:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMainTaskId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->mMainTaskId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMileStoneFeed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->isMileStoneFeed:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNewFeed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->isNewFeed:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPersonalGuildToBeCreated(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->mIsPersonalGuildToBeCreated:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GuildTriggerPublishOperationEvent{mMainTaskId=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->mMainTaskId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mIsEdit="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->isEdit:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mIsPersonalGuildToBeCreated="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->mIsPersonalGuildToBeCreated:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", mIsNewFeed="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->isNewFeed:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", mJson.length="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTriggerPublishOperationEvent;->mJson:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v1, 0x0

    .line 70
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method
