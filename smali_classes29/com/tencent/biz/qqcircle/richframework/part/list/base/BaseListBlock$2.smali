.class Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->loadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

.field final synthetic val$isEnableCache:Z

.field final synthetic val$isLoadMore:Z

.field final synthetic val$requestCmd:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$2;->this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$2;->val$requestCmd:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$2;->val$isLoadMore:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$2;->val$isEnableCache:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/network/request/BaseRequest;",
            "ZJ",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$2;->this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getLogTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$2;->val$requestCmd:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "onReceive: dispatch Success:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move v3, p2

    .line 25
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, " | TraceId:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, " | SeqId:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCurrentSeq()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, " | retCode:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-wide v7, p3

    .line 61
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, " | retMessage:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-object/from16 v10, p5

    .line 71
    .line 72
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, " | isLoadMore:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-boolean v4, v0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$2;->val$isLoadMore:Z

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, " | isCache:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-boolean v4, v0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$2;->val$isEnableCache:Z

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/4 v4, 0x1

    .line 102
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v4, v0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$2;->this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 106
    .line 107
    iget-boolean v6, v0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$2;->val$isLoadMore:Z

    .line 108
    .line 109
    move v5, p2

    .line 110
    move-object v9, p1

    .line 111
    move-object/from16 v11, p6

    .line 112
    .line 113
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->handleResponse(ZZJLcom/tencent/biz/richframework/network/request/BaseRequest;Ljava/lang/String;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
