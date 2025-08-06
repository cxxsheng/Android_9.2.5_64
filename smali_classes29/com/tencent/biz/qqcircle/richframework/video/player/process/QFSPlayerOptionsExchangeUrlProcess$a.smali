.class Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Lqqcircle/QQCircleVideourlexchange$StGetVideoAdaptRsp;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

.field private final c:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;

.field final synthetic d:Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->d:Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->b:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->c:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;

    .line 16
    .line 17
    return-void
.end method

.method private a(Lfeedcloud/FeedCloudMeta$StVideo;JLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->d:Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->b:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;->f(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v3, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "notifyChangeFail() |retCode:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "|errMsg:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object p4, v3, v4

    .line 43
    .line 44
    invoke-static {v0, v1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p4, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->b:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 50
    .line 51
    invoke-static {p4, v0, v2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->notifyOptionsCallback(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object p4, p1, Lfeedcloud/FeedCloudMeta$StVideo;->is_delete:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 57
    .line 58
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    if-nez p4, :cond_1

    .line 63
    .line 64
    iget-object p4, p1, Lfeedcloud/FeedCloudMeta$StVideo;->is_block:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 65
    .line 66
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move p4, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_0
    move p4, v2

    .line 76
    :goto_1
    if-eqz p4, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->d:Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->b:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;->f(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 87
    .line 88
    new-array v3, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, "notifyChangeFail() is_delete:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v6, p1, Lfeedcloud/FeedCloudMeta$StVideo;->is_delete:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 102
    .line 103
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, ",is_block"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StVideo;->is_block:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    aput-object p1, v3, v4

    .line 130
    .line 131
    invoke-static {v0, v1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->b:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 135
    .line 136
    invoke-virtual {p1, p4}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setVideoIsDelete(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 137
    .line 138
    .line 139
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->b:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 140
    .line 141
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setExchangedUrlErrorCode(J)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->b:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getPlayUrl()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setRealPlayUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->c:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;

    .line 154
    .line 155
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->b:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 156
    .line 157
    invoke-interface {p1, p2, v2}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;->onFinish(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private b(Lfeedcloud/FeedCloudMeta$StVideo;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->d:Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->b:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;->f(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 14
    .line 15
    new-array v3, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v4, "notifyChangeSuccess()| video should not be null."

    .line 18
    .line 19
    .line 20
    aput-object v4, v3, v0

    .line 21
    .line 22
    invoke-static {p1, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->b:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getPlayUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setRealPlayUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->c:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->b:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 37
    .line 38
    invoke-interface {p1, v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;->onFinish(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->d:Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->b:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;->f(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    new-array v4, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v5, "notifyChangeSuccess()|success fileId:"

    .line 56
    .line 57
    .line 58
    aput-object v5, v4, v0

    .line 59
    .line 60
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StVideo;->fileId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    aput-object v0, v4, v1

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    const-string/jumbo v1, ",videoExchange url :"

    .line 70
    .line 71
    .line 72
    aput-object v1, v4, v0

    .line 73
    .line 74
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StVideo;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v1, 0x3

    .line 81
    aput-object v0, v4, v1

    .line 82
    .line 83
    invoke-static {v2, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->d(Lfeedcloud/FeedCloudMeta$StVideo;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method private d(Lfeedcloud/FeedCloudMeta$StVideo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->d:Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->b:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;->f(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const-string/jumbo v3, "[updateExchangeVideoInfo]process should not be null."

    .line 26
    .line 27
    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->b:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;->g(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lfeedcloud/FeedCloudMeta$StVideo;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->b:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->c:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;

    .line 42
    .line 43
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;->b(Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;Lfeedcloud/FeedCloudMeta$StVideo;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleVideourlexchange$StGetVideoAdaptRsp;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const-wide/16 p1, 0x0

    .line 4
    .line 5
    cmp-long p1, p3, p1

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p6, Lqqcircle/QQCircleVideourlexchange$StGetVideoAdaptRsp;->videos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-lez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p6, Lqqcircle/QQCircleVideourlexchange$StGetVideoAdaptRsp;->videos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lfeedcloud/FeedCloudMeta$StVideo;

    .line 25
    .line 26
    iget-object p2, p1, Lfeedcloud/FeedCloudMeta$StVideo;->fileId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    iget-object p6, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->b:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 29
    .line 30
    invoke-virtual {p6}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getStVideo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 31
    .line 32
    .line 33
    move-result-object p6

    .line 34
    invoke-virtual {p6}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getFileId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p6

    .line 38
    invoke-virtual {p2, p6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p1, Lfeedcloud/FeedCloudMeta$StVideo;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-lez p2, :cond_0

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->b(Lfeedcloud/FeedCloudMeta$StVideo;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->a(Lfeedcloud/FeedCloudMeta$StVideo;JLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 p1, 0x0

    .line 66
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->a(Lfeedcloud/FeedCloudMeta$StVideo;JLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->d:Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->b:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 72
    .line 73
    invoke-static {p1, p2}, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;->a(Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Lqqcircle/QQCircleVideourlexchange$StGetVideoAdaptRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;->c(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleVideourlexchange$StGetVideoAdaptRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
