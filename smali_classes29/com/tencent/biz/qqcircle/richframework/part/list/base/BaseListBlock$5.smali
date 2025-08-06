.class Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->handleResponse(ZZJLcom/tencent/biz/richframework/network/request/BaseRequest;Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

.field final synthetic val$errMsg:Ljava/lang/String;

.field final synthetic val$isLoadMore:Z

.field final synthetic val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

.field final synthetic val$rsp:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/biz/richframework/network/request/BaseRequest;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$5;->this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$5;->val$errMsg:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$5;->val$rsp:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$5;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$5;->val$isLoadMore:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$5;->val$errMsg:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->isProtocolCache(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$5;->this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$5;->val$rsp:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getListDataFromRsp(Ljava/lang/Object;Z)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$5;->this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$5;->val$rsp:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getIsFinishFromRsp(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iput-boolean v3, v2, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->mIsFinish:Z

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$5;->this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$5;->val$rsp:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getAttachInfoFromRsp(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, v2, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->mLastAttachInfo:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$5;->this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getLogTag()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$5;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 45
    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    const-string/jumbo v4, ""

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$5;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "rspData size:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, " | isFinish:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$5;->this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 86
    .line 87
    iget-boolean v5, v5, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->mIsFinish:Z

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, " | attachInfo:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$5;->this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 99
    .line 100
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$5;->val$rsp:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v5, v6}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getAttachInfoFromRsp(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    :goto_0
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$5;->this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 117
    .line 118
    iget-boolean v3, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$5;->val$isLoadMore:Z

    .line 119
    .line 120
    iget-boolean v4, v2, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->mIsFinish:Z

    .line 121
    .line 122
    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->handleListData(Ljava/util/List;ZZZ)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$5;->this$0:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getLogTag()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string/jumbo v1, "handleResponse but listData is null"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    return-void
.end method
