.class final Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;->h(Lqzone/QZoneBaseMeta$StFeed;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u000e\u0010\t\u001a\n \u0004*\u0004\u0018\u00010\n0\n2\u000e\u0010\u000b\u001a\n \u0004*\u0004\u0018\u00010\u000c0\u000cH\n\u00a2\u0006\u0002\u0008\r"
    }
    d2 = {
        "<anonymous>",
        "",
        "request",
        "Lcom/tencent/biz/richframework/network/request/BaseRequest;",
        "kotlin.jvm.PlatformType",
        "isSuccess",
        "",
        "retCode",
        "",
        "errMsg",
        "",
        "rsp",
        "",
        "onReceive"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$b;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v5, p5

    .line 3
    .line 4
    move-object/from16 v1, p6

    .line 5
    .line 6
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v4, v3

    .line 17
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "doPublishFeed, onReceive, traceId:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, ", isSuccess:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move v4, p2

    .line 38
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, ", retCode:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-wide v7, p3

    .line 48
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v9, ", errMsg:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string/jumbo v9, "PublishFeedUtil"

    .line 65
    .line 66
    .line 67
    invoke-static {v9, v2, v6}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    instance-of v2, v1, Lqzone/QZIntimateSpaceWriter$StPublishFeedRsp;

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    check-cast v1, Lqzone/QZIntimateSpaceWriter$StPublishFeedRsp;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object v1, v3

    .line 78
    :goto_1
    new-instance v9, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$a;

    .line 79
    .line 80
    const-string/jumbo v2, "errMsg"

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    iget-object v2, v1, Lqzone/QZIntimateSpaceWriter$StPublishFeedRsp;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    iget-object v2, v2, Lqzone/QZoneBaseMeta$StFeed;->cell_common:Lqzone/QZoneBaseMeta$StFeedCellCommon;

    .line 93
    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    iget-object v2, v2, Lqzone/QZoneBaseMeta$StFeedCellCommon;->feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :cond_2
    if-nez v3, :cond_3

    .line 105
    .line 106
    const-string/jumbo v2, ""

    .line 107
    .line 108
    .line 109
    move-object v6, v2

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move-object v6, v3

    .line 112
    :goto_2
    if-eqz v1, :cond_4

    .line 113
    .line 114
    iget-object v1, v1, Lqzone/QZIntimateSpaceWriter$StPublishFeedRsp;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    iget-object v1, v1, Lqzone/QZoneBaseMeta$StFeed;->cell_common:Lqzone/QZoneBaseMeta$StFeedCellCommon;

    .line 119
    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    iget-object v1, v1, Lqzone/QZoneBaseMeta$StFeedCellCommon;->time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 123
    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    const-wide/16 v1, 0x0

    .line 132
    .line 133
    :goto_3
    move-wide v10, v1

    .line 134
    move-object v1, v9

    .line 135
    move v2, p2

    .line 136
    move-wide v3, p3

    .line 137
    move-object/from16 v5, p5

    .line 138
    .line 139
    move-wide v7, v10

    .line 140
    invoke-direct/range {v1 .. v8}, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$a;-><init>(ZJLjava/lang/String;Ljava/lang/String;J)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$b;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 144
    .line 145
    invoke-interface {v1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    iget-object v1, v0, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil$b;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 152
    .line 153
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    return-void
.end method
