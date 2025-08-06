.class public final Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel;->A2(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Lqzone/QZoneTagFeedList$GetTagFeedListRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J2\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel$c",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;",
        "Lqzone/QZoneTagFeedList$GetTagFeedListRsp;",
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

.field final synthetic b:Z

.field final synthetic c:Lcom/qzone/reborn/feedx/request/QZoneFeedxEventTagListRequest;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel;ZLcom/qzone/reborn/feedx/request/QZoneFeedxEventTagListRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel$c;->a:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel$c;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel$c;->c:Lcom/qzone/reborn/feedx/request/QZoneFeedxEventTagListRequest;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZoneTagFeedList$GetTagFeedListRsp;)V
    .locals 9
    .param p1    # Lcom/tencent/biz/richframework/network/request/BaseRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lqzone/QZoneTagFeedList$GetTagFeedListRsp;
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
    iget-object v1, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel$c;->a:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel;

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
    iget-boolean v3, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel$c;->b:Z

    .line 32
    .line 33
    if-eqz p6, :cond_0

    .line 34
    .line 35
    iget-object v4, p6, Lqzone/QZoneTagFeedList$GetTagFeedListRsp;->feed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v4, 0x0

    .line 45
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, " | requestEventTagList onReceive: dispatch Success:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, " | traceId:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, " | retCode:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, " | retMessage:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, " | isLoadMore:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, " | isCache:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, " | size:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const/4 v2, 0x1

    .line 121
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel$c;->a:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel;

    .line 125
    .line 126
    iget-object v4, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel$c;->c:Lcom/qzone/reborn/feedx/request/QZoneFeedxEventTagListRequest;

    .line 127
    .line 128
    move v5, p2

    .line 129
    move-wide v6, p3

    .line 130
    move-object v8, p5

    .line 131
    invoke-static/range {v3 .. v8}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel;->e2(Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel;Lcom/tencent/biz/richframework/network/request/VSBaseRequest;ZJLjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    if-eqz p2, :cond_2

    .line 135
    .line 136
    const-wide/16 p1, 0x0

    .line 137
    .line 138
    cmp-long p1, p3, p1

    .line 139
    .line 140
    if-eqz p1, :cond_1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel$c;->a:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel;

    .line 144
    .line 145
    iget-boolean p2, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel$c;->b:Z

    .line 146
    .line 147
    invoke-static {p1, v0, p6, p2}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel;->d2(Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel;ZLqzone/QZoneTagFeedList$GetTagFeedListRsp;Z)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel$c;->a:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel;

    .line 152
    .line 153
    invoke-static {p5}, Lcom/tencent/richframework/data/base/UIStateData;->obtainError(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p2, p3, p4}, Lcom/tencent/richframework/data/base/UIStateData;->setRetCode(J)Lcom/tencent/richframework/data/base/UIStateData;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    iget-boolean p3, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel$c;->b:Z

    .line 162
    .line 163
    invoke-virtual {p2, p3}, Lcom/tencent/richframework/data/base/UIStateData;->setLoadMore(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-static {p1, p2}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel;->f2(Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Lqzone/QZoneTagFeedList$GetTagFeedListRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxEventTagViewModel$c;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZoneTagFeedList$GetTagFeedListRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
