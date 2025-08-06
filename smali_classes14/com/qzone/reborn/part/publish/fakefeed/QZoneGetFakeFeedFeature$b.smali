.class final Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;->f(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "<anonymous parameter 0>",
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
.field final synthetic a:Lcom/qzone/reborn/intimate/request/QZoneIntimateGetFeedDetailRequest;

.field final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/request/QZoneIntimateGetFeedDetailRequest;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/intimate/request/QZoneIntimateGetFeedDetailRequest;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$b;->a:Lcom/qzone/reborn/intimate/request/QZoneIntimateGetFeedDetailRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$b;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$b;->a:Lcom/qzone/reborn/intimate/request/QZoneIntimateGetFeedDetailRequest;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[doCheckFeedDetail][onReceive] isSuccess: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", retCode: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", errMsg: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p5, ", traceId: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p5, "upload2-QZoneGetFakeFeedFeature"

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-static {p5, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$b;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 60
    .line 61
    invoke-interface {p1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    const-wide/16 v0, 0x0

    .line 71
    .line 72
    cmp-long p2, p3, v0

    .line 73
    .line 74
    if-nez p2, :cond_1

    .line 75
    .line 76
    instance-of p2, p6, Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;

    .line 77
    .line 78
    if-eqz p2, :cond_0

    .line 79
    .line 80
    move-object p1, p6

    .line 81
    check-cast p1, Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;

    .line 82
    .line 83
    :cond_0
    iget-object p2, p0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$b;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p2, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object p2, p0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$b;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p2, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    return-void
.end method
