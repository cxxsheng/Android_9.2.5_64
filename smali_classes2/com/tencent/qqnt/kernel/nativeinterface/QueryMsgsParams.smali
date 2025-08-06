.class public final Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public chatInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;

.field public filterMsgFromTime:J

.field public filterMsgToTime:J

.field public filterMsgType:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgTypeFilter;",
            ">;"
        }
    .end annotation
.end field

.field public filterSendersUid:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isIncludeCurrent:Z

.field public isReverseOrder:Z

.field public pageLimit:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;->chatInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;->filterMsgType:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;->filterSendersUid:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;JJIZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgTypeFilter;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;JJIZZ)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;->chatInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;->filterMsgType:Ljava/util/ArrayList;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;->chatInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;

    .line 10
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;->filterMsgType:Ljava/util/ArrayList;

    .line 11
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;->filterSendersUid:Ljava/util/ArrayList;

    .line 12
    iput-wide p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;->filterMsgFromTime:J

    .line 13
    iput-wide p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;->filterMsgToTime:J

    .line 14
    iput p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;->pageLimit:I

    .line 15
    iput-boolean p9, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;->isReverseOrder:Z

    .line 16
    iput-boolean p10, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;->isIncludeCurrent:Z

    return-void
.end method


# virtual methods
.method public getChatInfo()Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;->chatInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilterMsgFromTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;->filterMsgFromTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFilterMsgToTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;->filterMsgToTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFilterMsgType()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgTypeFilter;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;->filterMsgType:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilterSendersUid()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;->filterSendersUid:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsIncludeCurrent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;->isIncludeCurrent:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsReverseOrder()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;->isReverseOrder:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPageLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;->pageLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QueryMsgsParams{chatInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;->chatInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",filterMsgType="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;->filterMsgType:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",filterSendersUid="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;->filterSendersUid:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",filterMsgFromTime="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;->filterMsgFromTime:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",filterMsgToTime="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;->filterMsgToTime:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",pageLimit="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;->pageLimit:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",isReverseOrder="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;->isReverseOrder:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",isIncludeCurrent="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;->isIncludeCurrent:Z

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",}"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
