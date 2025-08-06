.class public Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->REPLACE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "mMainTaskId,mTaskId,mUploadTaskId,mClientKey,mState,mPath,mProgress,mErrCode,mErrMsg,mType,mPicId,mVideoId,mCoverUrl, mOriginalPic, mIsGif, mIsUndo"
.end annotation


# static fields
.field public static final TYPE_PIC:Ljava/lang/String; = "pic"
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public static final TYPE_VIDEO:Ljava/lang/String; = "video"
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field


# instance fields
.field public mClientKey:Ljava/lang/String;

.field public mCoverUrl:Ljava/lang/String;

.field public mErrCode:I

.field public mErrMsg:Ljava/lang/String;

.field public mIsGif:I

.field public mIsUndo:I

.field public mLastUpdateTimestamp:J
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public mMainTaskId:Ljava/lang/String;

.field public mOriginalPic:I

.field public mPath:Ljava/lang/String;

.field public mPicId:Ljava/lang/String;

.field public mProgress:I

.field public mState:I

.field public mTaskId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public mType:Ljava/lang/String;

.field public mUploadTaskId:J

.field public mVideoId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mOriginalPic:I

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mIsGif:I

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mIsUndo:I

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mLastUpdateTimestamp:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mOriginalPic:I

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mIsGif:I

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mIsUndo:I

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mLastUpdateTimestamp:J

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mTaskId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mMainTaskId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mMainTaskId:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mTaskId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mTaskId:Ljava/lang/String;

    .line 5
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mUploadTaskId:J

    iput-wide v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mUploadTaskId:J

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mClientKey:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mClientKey:Ljava/lang/String;

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mState:I

    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mState:I

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mPath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, ""

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mPath:Ljava/lang/String;

    :goto_0
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mPath:Ljava/lang/String;

    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mProgress:I

    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mProgress:I

    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mErrCode:I

    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mErrCode:I

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mErrMsg:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mErrMsg:Ljava/lang/String;

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mType:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mType:Ljava/lang/String;

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mPicId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mPicId:Ljava/lang/String;

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mVideoId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mVideoId:Ljava/lang/String;

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mCoverUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mCoverUrl:Ljava/lang/String;

    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mOriginalPic:I

    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mOriginalPic:I

    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mIsGif:I

    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mIsGif:I

    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mIsUndo:I

    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mIsUndo:I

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->clone()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;

    move-result-object v0

    return-object v0
.end method

.method public getClientKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mClientKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoverUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mCoverUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mErrCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mErrMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsUndo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mIsUndo:I

    .line 2
    .line 3
    return v0
.end method

.method public getLastUpdateTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mLastUpdateTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMainTaskId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mMainTaskId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPicId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mPicId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mProgress:I

    .line 2
    .line 3
    return v0
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mState:I

    .line 2
    .line 3
    return v0
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mTaskId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploadTaskId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mUploadTaskId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVideoId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mVideoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isOriginalPic()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mOriginalPic:I

    .line 2
    .line 3
    return v0
.end method

.method public setClientKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mClientKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCoverUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mCoverUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setErrCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mErrCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setErrMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mErrMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsUndo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mIsUndo:I

    .line 2
    .line 3
    return-void
.end method

.method public setLastUpdateTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mLastUpdateTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public setMainTaskId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mMainTaskId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOriginalPic(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mOriginalPic:I

    .line 2
    .line 3
    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPicId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mPicId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mProgress:I

    .line 2
    .line 3
    return-void
.end method

.method public setState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mState:I

    .line 2
    .line 3
    return-void
.end method

.method public setTaskId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mTaskId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUploadTaskId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mUploadTaskId:J

    .line 2
    .line 3
    return-void
.end method

.method public setVideoId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mVideoId:Ljava/lang/String;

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
    const-string/jumbo v1, "GuildMediaProgressState{mMainTaskId=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mMainTaskId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", mTaskId=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mTaskId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", mUploadTaskId="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mUploadTaskId:J

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", mClientKey=\'"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mClientKey:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", mState="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mState:I

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ", mPath=\'"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mPath:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, ", mProgress="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mProgress:I

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, ", mErrCode="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mErrCode:I

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, ", mErrMsg=\'"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mErrMsg:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, ", mType=\'"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mType:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, ", mPicId=\'"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mPicId:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, ", mVideoId=\'"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mVideoId:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, ", mCoverUrl=\'"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mCoverUrl:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, ", mLastTimestamp="

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mLastUpdateTimestamp:J

    .line 185
    .line 186
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v1, ", mOriginalPic="

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mOriginalPic:I

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, ", mIsGif="

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mIsGif:I

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v1, ", misUndo="

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mIsUndo:I

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v1, "} "

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0
.end method
