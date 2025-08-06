.class public final Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel;->z2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J2\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel$b",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;",
        "Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;",
        "Lcom/tencent/biz/richframework/network/request/BaseRequest;",
        "baseRequest",
        "",
        "isSuccess",
        "",
        "retCode",
        "",
        "errorMsg",
        "rsp",
        "",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel;

.field final synthetic b:Lcom/qzone/reborn/feedx/request/QZoneFeedxEventTagHeadRequest;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel;Lcom/qzone/reborn/feedx/request/QZoneFeedxEventTagHeadRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel$b;->a:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel$b;->b:Lcom/qzone/reborn/feedx/request/QZoneFeedxEventTagHeadRequest;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;)V
    .locals 8
    .param p1    # Lcom/tencent/biz/richframework/network/request/BaseRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "baseRequest"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "errorMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p5}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->isProtocolCache(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel$b;->a:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel;->getLogTag()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, " | requestEventTagHead onReceive: dispatch Success:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, " | traceId:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, " | retCode:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, " | retMessage:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, " | isCache:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 v0, 0x1

    .line 89
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel$b;->a:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel$b;->b:Lcom/qzone/reborn/feedx/request/QZoneFeedxEventTagHeadRequest;

    .line 95
    .line 96
    move v4, p2

    .line 97
    move-wide v5, p3

    .line 98
    move-object v7, p5

    .line 99
    invoke-static/range {v2 .. v7}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel;->e2(Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel;Lcom/tencent/biz/richframework/network/request/VSBaseRequest;ZJLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    if-eqz p2, :cond_0

    .line 103
    .line 104
    const-wide/16 p1, 0x0

    .line 105
    .line 106
    cmp-long p1, p3, p1

    .line 107
    .line 108
    if-nez p1, :cond_0

    .line 109
    .line 110
    if-eqz p6, :cond_0

    .line 111
    .line 112
    iget-object p1, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel$b;->a:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel;->j2()Landroidx/lifecycle/MutableLiveData;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, p6}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel$b;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
