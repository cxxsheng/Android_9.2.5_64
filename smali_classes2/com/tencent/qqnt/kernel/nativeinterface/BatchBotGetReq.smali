.class public final Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bkn:Ljava/lang/String;

.field public clientInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotClientInfo;

.field public filter:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFilter;

.field public fullFetch:Z

.field public num:I

.field public page:I

.field public scene:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotScene;

.field public tinyids:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public uins:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->uins:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotClientInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotClientInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->clientInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotClientInfo;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->tinyids:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotScene;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotScene;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    aget-object v0, v0, v1

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->scene:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotScene;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFilter;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFilter;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    aget-object v0, v0, v1

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->filter:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFilter;

    .line 41
    .line 42
    const-string/jumbo v0, ""

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->bkn:Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public getBkn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->bkn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotClientInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->clientInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotClientInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilter()Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->filter:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFullFetch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->fullFetch:Z

    .line 2
    .line 3
    return v0
.end method

.method public getNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->num:I

    .line 2
    .line 3
    return v0
.end method

.method public getPage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->page:I

    .line 2
    .line 3
    return v0
.end method

.method public getScene()Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotScene;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->scene:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotScene;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTinyids()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->tinyids:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUins()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->uins:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBkn(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->bkn:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setClientInfo(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotClientInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->clientInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotClientInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setFilter(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFilter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->filter:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFilter;

    .line 2
    .line 3
    return-void
.end method

.method public setFullFetch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->fullFetch:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->num:I

    .line 2
    .line 3
    return-void
.end method

.method public setPage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->page:I

    .line 2
    .line 3
    return-void
.end method

.method public setScene(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotScene;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->scene:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotScene;

    .line 2
    .line 3
    return-void
.end method

.method public setTinyids(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->tinyids:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setUins(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->uins:Ljava/util/ArrayList;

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
    const-string/jumbo v1, "BatchBotGetReq{uins="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->uins:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",num="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->num:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",clientInfo="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->clientInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotClientInfo;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",tinyids="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->tinyids:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",page="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->page:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",fullFetch="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->fullFetch:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",scene="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->scene:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotScene;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",filter="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->filter:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFilter;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",bkn="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->bkn:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",}"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
.end method
