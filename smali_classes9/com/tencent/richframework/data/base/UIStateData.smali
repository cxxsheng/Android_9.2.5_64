.class public Lcom/tencent/richframework/data/base/UIStateData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private mData:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private mExtraByte:[B

.field public mExtraData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mIsFakeData:Z

.field private mIsFinish:Z

.field private mIsLoadMore:Z

.field private mIsUpTurning:Z

.field private mModifyRecord:Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;

.field private mMsg:Ljava/lang/String;

.field private mPos:I

.field private mRetCode:J

.field private mTop:I

.field private mType:I

.field private mUIState:I


# direct methods
.method constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/richframework/data/base/UIStateData;->mMsg:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/richframework/data/base/UIStateData;->mExtraByte:[B

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/richframework/data/base/UIStateData;->mIsLoadMore:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/richframework/data/base/UIStateData;->mIsUpTurning:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/richframework/data/base/UIStateData;->mIsFinish:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/richframework/data/base/UIStateData;->mIsFakeData:Z

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/richframework/data/base/UIStateData;->mExtraData:Ljava/util/Map;

    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/richframework/data/base/UIStateData;->mUIState:I

    .line 26
    .line 27
    return-void
.end method

.method public static obtainDelete()Lcom/tencent/richframework/data/base/UIStateData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/richframework/data/base/UIStateData;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static obtainEmpty()Lcom/tencent/richframework/data/base/UIStateData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/richframework/data/base/UIStateData;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static obtainError(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/richframework/data/base/UIStateData;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/richframework/data/base/UIStateData;->setMsg(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static obtainInsert(I)Lcom/tencent/richframework/data/base/UIStateData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/richframework/data/base/UIStateData;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/richframework/data/base/UIStateData;->setPos(I)Lcom/tencent/richframework/data/base/UIStateData;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static obtainLoading()Lcom/tencent/richframework/data/base/UIStateData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/richframework/data/base/UIStateData;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static obtainModify()Lcom/tencent/richframework/data/base/UIStateData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/richframework/data/base/UIStateData;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(Z)",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x3

    .line 8
    :goto_0
    invoke-direct {v0, p0}, Lcom/tencent/richframework/data/base/UIStateData;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public copy()Lcom/tencent/richframework/data/base/UIStateData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/richframework/data/base/UIStateData;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/richframework/data/base/UIStateData;->getMsg()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setMsg(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Lcom/tencent/richframework/data/base/UIStateData;->getIsLoadMore()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v2, v3}, Lcom/tencent/richframework/data/base/UIStateData;->setData(ZLjava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Lcom/tencent/richframework/data/base/UIStateData;->getType()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/data/base/UIStateData;->setType(I)Lcom/tencent/richframework/data/base/UIStateData;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0}, Lcom/tencent/richframework/data/base/UIStateData;->getLatestModifyRecord()Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/data/base/UIStateData;->setLatestModifyRecord(Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0}, Lcom/tencent/richframework/data/base/UIStateData;->getExtraType()[B

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/data/base/UIStateData;->setExtraByte([B)Lcom/tencent/richframework/data/base/UIStateData;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p0}, Lcom/tencent/richframework/data/base/UIStateData;->isFakeData()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/data/base/UIStateData;->setFakeData(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p0}, Lcom/tencent/richframework/data/base/UIStateData;->getIsLoadMore()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/data/base/UIStateData;->setLoadMore(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0}, Lcom/tencent/richframework/data/base/UIStateData;->getPos()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/data/base/UIStateData;->setPos(I)Lcom/tencent/richframework/data/base/UIStateData;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p0}, Lcom/tencent/richframework/data/base/UIStateData;->getRetCode()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    invoke-virtual {v1, v2, v3}, Lcom/tencent/richframework/data/base/UIStateData;->setRetCode(J)Lcom/tencent/richframework/data/base/UIStateData;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p0}, Lcom/tencent/richframework/data/base/UIStateData;->getTop()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/data/base/UIStateData;->setTop(I)Lcom/tencent/richframework/data/base/UIStateData;

    .line 107
    .line 108
    .line 109
    return-object v0
.end method

.method public getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/data/base/UIStateData;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtraType()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/data/base/UIStateData;->mExtraByte:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsFinish()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/data/base/UIStateData;->mIsFinish:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsLoadMore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/data/base/UIStateData;->mIsLoadMore:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsUpTurning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/data/base/UIStateData;->mIsUpTurning:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLatestModifyRecord()Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/data/base/UIStateData;->mModifyRecord:Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/data/base/UIStateData;->mMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPos()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/data/base/UIStateData;->mPos:I

    .line 2
    .line 3
    return v0
.end method

.method public getRetCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/richframework/data/base/UIStateData;->mRetCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/data/base/UIStateData;->mUIState:I

    .line 2
    .line 3
    return v0
.end method

.method public getTop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/data/base/UIStateData;->mTop:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/data/base/UIStateData;->mType:I

    .line 2
    .line 3
    return v0
.end method

.method public isCacheData()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/richframework/data/base/UIStateData;->mUIState:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isFakeData()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/data/base/UIStateData;->mIsFakeData:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLoading()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/richframework/data/base/UIStateData;->mUIState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public setData(ZLjava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTT;)",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/data/base/UIStateData;->mIsLoadMore:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/data/base/UIStateData;->mData:Ljava/lang/Object;

    .line 4
    .line 5
    return-object p0
.end method

.method public setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/data/base/UIStateData;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExtraByte([B)Lcom/tencent/richframework/data/base/UIStateData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/data/base/UIStateData;->mExtraByte:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public setFakeData(Z)Lcom/tencent/richframework/data/base/UIStateData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/data/base/UIStateData;->mIsFakeData:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/data/base/UIStateData;->mIsFinish:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setLatestModifyRecord(Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;)Lcom/tencent/richframework/data/base/UIStateData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;",
            ")",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/data/base/UIStateData;->mModifyRecord:Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLoadMore(Z)Lcom/tencent/richframework/data/base/UIStateData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/data/base/UIStateData;->mIsLoadMore:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setLoadingState()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/richframework/data/base/UIStateData;->mUIState:I

    .line 3
    .line 4
    return-void
.end method

.method public setMsg(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/data/base/UIStateData;->mMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPos(I)Lcom/tencent/richframework/data/base/UIStateData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/richframework/data/base/UIStateData;->mPos:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRetCode(J)Lcom/tencent/richframework/data/base/UIStateData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/richframework/data/base/UIStateData;->mRetCode:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/data/base/UIStateData;->mUIState:I

    .line 2
    .line 3
    return-void
.end method

.method public setTop(I)Lcom/tencent/richframework/data/base/UIStateData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/richframework/data/base/UIStateData;->mTop:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setType(I)Lcom/tencent/richframework/data/base/UIStateData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/richframework/data/base/UIStateData;->mType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setUpTurning(Z)Lcom/tencent/richframework/data/base/UIStateData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/data/base/UIStateData;->mIsUpTurning:Z

    .line 2
    .line 3
    return-object p0
.end method
