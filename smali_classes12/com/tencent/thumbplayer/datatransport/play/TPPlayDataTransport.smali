.class public Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;


# instance fields
.field private final mContext:Lcom/tencent/thumbplayer/common/TPContext;

.field private mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

.field private mPlayDataTransportListener:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;


# direct methods
.method public constructor <init>(Lcom/tencent/thumbplayer/common/TPContext;)V
    .locals 0
    .param p1    # Lcom/tencent/thumbplayer/common/TPContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->createDataTransport(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private createDataTransport(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->createPlayDataTransportImplIfNeed()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->createPlayDataTransportNonImplIfNeed()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private createPlayDataTransportImplIfNeed()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->getTaskMgr()Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "data_transport"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "_"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "create data transport impl, but task mgr is null"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->createPlayDataTransportNonImplIfNeed()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v3, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 48
    .line 49
    instance-of v4, v3, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "reuse play data transport impl"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    if-eqz v3, :cond_2

    .line 85
    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string/jumbo v4, "release play data transport"

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v4}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 117
    .line 118
    invoke-interface {v3}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->reset()V

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 122
    .line 123
    invoke-interface {v3}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->release()V

    .line 124
    .line 125
    .line 126
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v4, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string/jumbo v2, "create & use play data transport impl"

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;

    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 159
    .line 160
    invoke-direct {v1, v2, v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportImpl;-><init>(Lcom/tencent/thumbplayer/common/TPContext;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;)V

    .line 161
    .line 162
    .line 163
    iput-object v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mPlayDataTransportListener:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;

    .line 166
    .line 167
    invoke-interface {v1, v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->setPlayDataTransportListener(Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private createPlayDataTransportNonImplIfNeed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportNonImpl;

    .line 4
    .line 5
    const-string/jumbo v2, "data_transport"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "_"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "reuse play data transport non_impl"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "release play data transport"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->release()V

    .line 79
    .line 80
    .line 81
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "create & use play data transport non_impl"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportNonImpl;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 114
    .line 115
    invoke-direct {v0, v1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransportNonImpl;-><init>(Lcom/tencent/thumbplayer/common/TPContext;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mPlayDataTransportListener:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;

    .line 121
    .line 122
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->setPlayDataTransportListener(Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V
    .locals 2
    .param p1    # Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "optional_id_before_bool_use_download_proxy"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->createDataTransport(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public getAvailablePositionMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->getAvailablePositionMs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getDownloadPercentage()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->getDownloadPercentage()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getError()Lcom/tencent/thumbplayer/api/common/TPError;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    invoke-interface {v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->getError()Lcom/tencent/thumbplayer/api/common/TPError;

    move-result-object v0

    return-object v0
.end method

.method public getError(Ljava/lang/String;)Lcom/tencent/thumbplayer/api/common/TPError;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->getError(Ljava/lang/String;)Lcom/tencent/thumbplayer/api/common/TPError;

    move-result-object p1

    return-object p1
.end method

.method public isUseDataTransportForCurrentPlayTask()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->isUseDataTransportForCurrentPlayTask()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onBufferingEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->onBufferingEnd()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBufferingStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->onBufferingStart()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPlayerStateChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->onPlayerStateChanged(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSeek()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->onSeek()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSeekComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->onSeekComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSwitchDataSourceComplete(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->onSwitchDataSourceComplete(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->pause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->reset()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->createDataTransport(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->resume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlayDataTransportListener(Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mPlayDataTransportListener:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->setPlayDataTransportListener(Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPlaySpeedRatio(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->setPlaySpeedRatio(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .locals 1
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->start(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public startAudioTrack(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .locals 1
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->startAudioTrack(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public startRemuxing(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .locals 1
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayRemuxer;->startRemuxing(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public startSubtitleTrack(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .locals 1
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->startSubtitleTrack(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->stop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stopRemuxing()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayRemuxer;->stopRemuxing()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public switchDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport$SwitchTaskInfo;
    .locals 1
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->switchDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport$SwitchTaskInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public updateDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V
    .locals 1
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->updateDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
