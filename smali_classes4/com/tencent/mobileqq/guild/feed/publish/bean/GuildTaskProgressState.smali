.class public Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->REPLACE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "mTaskId,mState,mProgress,mGuildId,mChannelId,mUin,mFakePublishProgress,mPublishErrCode,mPublishErrMsg,mIsTriggerPublish,mIsTriggerSave,mJson,mUpdateTime,mIsEdit"
.end annotation


# static fields
.field public static final TABLE_NAME:Ljava/lang/String; = "GuildTaskProgressStatev1"

.field private static final TAG:Ljava/lang/String; = "GuildTaskProgressState"


# instance fields
.field public mBusinessType:I

.field public mChannelId:Ljava/lang/String;

.field public mFakePublishProgress:I

.field public mGuildId:Ljava/lang/String;

.field public mIsEdit:Z

.field public mIsTriggerPublish:Z

.field public mIsTriggerSave:Z

.field public mJson:Ljava/lang/String;

.field private mMediaProgressStates:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;",
            ">;"
        }
    .end annotation
.end field

.field public mProgress:I

.field public mPublishErrCode:J

.field public mPublishErrMsg:Ljava/lang/String;

.field public mReportMap:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

.field public mScope:I

.field public mState:I

.field public mTaskId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public mTriggerPublishTimeNs:J

.field public mUin:Ljava/lang/String;

.field public mUpdateTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mMediaProgressStates:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mScope:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 5
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mMediaProgressStates:Ljava/util/List;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mScope:I

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mTaskId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;
    .locals 4

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mTaskId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mTaskId:Ljava/lang/String;

    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mState:I

    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mState:I

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mProgress:I

    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mProgress:I

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mGuildId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mGuildId:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mChannelId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mChannelId:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mUin:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mUin:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mMediaProgressStates:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;

    .line 10
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mMediaProgressStates:Ljava/util/List;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->clone()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mFakePublishProgress:I

    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mFakePublishProgress:I

    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mPublishErrCode:J

    iput-wide v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mPublishErrCode:J

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mPublishErrMsg:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mPublishErrMsg:Ljava/lang/String;

    .line 14
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mIsTriggerPublish:Z

    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mIsTriggerPublish:Z

    .line 15
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mIsTriggerSave:Z

    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mIsTriggerSave:Z

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mJson:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mJson:Ljava/lang/String;

    .line 17
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mUpdateTime:J

    iput-wide v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mUpdateTime:J

    .line 18
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mIsEdit:Z

    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mIsEdit:Z

    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mBusinessType:I

    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mBusinessType:I

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mReportMap:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mReportMap:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mScope:I

    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mScope:I

    .line 22
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mTriggerPublishTimeNs:J

    iput-wide v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mTriggerPublishTimeNs:J

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->clone()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    move-result-object v0

    return-object v0
.end method

.method public getBusinessType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mBusinessType:I

    .line 2
    .line 3
    return v0
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFakePublishProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mFakePublishProgress:I

    .line 2
    .line 3
    return v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mGuildId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJson()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMainState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mState:I

    .line 2
    .line 3
    return v0
.end method

.method public getMainTaskId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mTaskId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMediaProgressStates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mMediaProgressStates:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mMediaProgressStates:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mMediaProgressStates:Ljava/util/List;

    .line 13
    .line 14
    return-object v0
.end method

.method public getProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mProgress:I

    .line 2
    .line 3
    return v0
.end method

.method public getPublishErrCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mPublishErrCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPublishErrMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mPublishErrMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScope()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mScope:I

    .line 2
    .line 3
    return v0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GuildTaskProgressStatev1"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getTriggerPublishTimeNs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mTriggerPublishTimeNs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mUpdateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isEdit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mIsEdit:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSubMediaTaskListValid()Z
    .locals 5

    .line 1
    const-string/jumbo v0, "GuildTaskProgressState"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mJson:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mJson:Ljava/lang/String;

    .line 20
    .line 21
    const-class v4, Lsx1/b;

    .line 22
    .line 23
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lsx1/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v1

    .line 31
    const-string/jumbo v3, "isSubMediaTaskListValid error"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v3, v1, Lsx1/b;->taskIds:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    iget-object v0, v1, Lsx1/b;->taskIds:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mMediaProgressStates:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ne v0, v1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v2, 0x0

    .line 65
    :goto_1
    return v2

    .line 66
    :cond_3
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "TaskId: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mTaskId:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, " jsBean is null, so return true"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return v2
.end method

.method public isTriggerPublish()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mIsTriggerPublish:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTriggerSave()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mIsTriggerSave:Z

    .line 2
    .line 3
    return v0
.end method

.method public setBusinessType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mBusinessType:I

    .line 2
    .line 3
    return-void
.end method

.method public setChannelId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEdit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mIsEdit:Z

    .line 2
    .line 3
    return-void
.end method

.method public setExtra(Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mReportMap:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setFakePublishProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mFakePublishProgress:I

    .line 2
    .line 3
    return-void
.end method

.method public setGuildId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mGuildId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setJson(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mJson:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMainState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mState:I

    .line 2
    .line 3
    return-void
.end method

.method public setMainTaskId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mTaskId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMediaProgressStates(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mMediaProgressStates:Ljava/util/List;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mMediaProgressStates:Ljava/util/List;

    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mProgress:I

    .line 2
    .line 3
    return-void
.end method

.method public setPublishErrCode(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mPublishErrCode:J

    .line 2
    .line 3
    return-void
.end method

.method public setPublishErrMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mPublishErrMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTriggerPublish(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mIsTriggerPublish:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTriggerPublishTimeNs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mTriggerPublishTimeNs:J

    .line 2
    .line 3
    return-void
.end method

.method public setTriggerSave(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mIsTriggerSave:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mUin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUpdateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mUpdateTime:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GuildTaskProgressState{"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "mMainTaskId=\'"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mTaskId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x27

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ", mMainState="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mState:I

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, ", mProgress="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mProgress:I

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, ", mGuildId=\'"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mGuildId:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, ", mChannelId=\'"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mChannelId:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, ", mUin=\'"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mUin:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, ", mFakePublishProgress="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mFakePublishProgress:I

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, ", mPublishErrCode="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mPublishErrCode:J

    .line 117
    .line 118
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, ", mPublishErrMsg=\'"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mPublishErrMsg:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, ", mIsTriggerPublish="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mIsTriggerPublish:Z

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, ", mIsTriggerSave="

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mIsTriggerSave:Z

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, ", mIsEdit="

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mIsEdit:Z

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, ", mUpdateTime="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mUpdateTime:J

    .line 175
    .line 176
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, ", mMediaProgressStates="

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mMediaProgressStates:Ljava/util/List;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, ", mBusinessType="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mBusinessType:I

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v1, ", mReportMap="

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mReportMap:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, ", mScope="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mScope:I

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v1, ", mTriggerPublishTimeNs="

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mTriggerPublishTimeNs:J

    .line 230
    .line 231
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const/16 v1, 0x7d

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0
.end method
