.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction$MediaSourceListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/controller/ITVKMediaSourceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "MediaSourceListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;


# direct methods
.method protected constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction$MediaSourceListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(ILcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V
    .locals 3
    .param p3    # Lcom/tencent/qqlive/tvkplayer/api/TVKError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction$MediaSourceListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onFailure() called with: requestId = ["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "], errorInfo = ["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "]"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    new-array v2, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {p2, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction$MediaSourceListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;

    .line 45
    .line 46
    iget p2, p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mRequestId:I

    .line 47
    .line 48
    if-eq p2, p1, :cond_0

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction$MediaSourceListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 53
    .line 54
    new-instance p3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "onFailure, not same request, mRequestId="

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction$MediaSourceListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;

    .line 66
    .line 67
    iget v0, v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mRequestId:I

    .line 68
    .line 69
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, " requestId="

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-array p3, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {p2, p1, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction$MediaSourceListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;

    .line 92
    .line 93
    const/4 p2, 0x1

    .line 94
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->access$002(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;Z)Z

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction$MediaSourceListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getPlayerSharedOperator()Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1, p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;->processError(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction$MediaSourceListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;

    .line 109
    .line 110
    iget-object p2, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mOnFunctionCompleteListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKOnFunctionCompleteListener;

    .line 111
    .line 112
    invoke-interface {p2, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKOnFunctionCompleteListener;->onComplete(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public onSuccess(ILcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 3
    .param p3    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction$MediaSourceListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;

    .line 2
    .line 3
    iget p2, p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mRequestId:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eq p2, p1, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction$MediaSourceListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 11
    .line 12
    new-instance p3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p4, "onSuccess, not same request, mRequestId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object p4, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction$MediaSourceListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;

    .line 24
    .line 25
    iget p4, p4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mRequestId:I

    .line 26
    .line 27
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p4, " requestId="

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-array p3, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {p2, p1, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction$MediaSourceListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "onSuccess() called with: requestId = ["

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "], mediaAsset = ["

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "], netVideoInfo = ["

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "]"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-array v1, v0, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {p2, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p3}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->isValid()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_1

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction$MediaSourceListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 109
    .line 110
    const-string/jumbo p2, "CGI onSuccess, mediaAsset invalid!"

    .line 111
    .line 112
    .line 113
    new-array p3, v0, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction$MediaSourceListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;

    .line 119
    .line 120
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 121
    .line 122
    sget p3, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;->PLAY_QQLIVE_ASSET_ERR:I

    .line 123
    .line 124
    const p4, 0x1b19f

    .line 125
    .line 126
    .line 127
    invoke-direct {p2, p3, p4}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;-><init>(II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->processPlayerErrorAndFinishFunction(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction$MediaSourceListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->setTPMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction$MediaSourceListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getPlayerSharedOperator()Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {p1, p4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;->processCGIRequestSuccess(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction$MediaSourceListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;

    .line 157
    .line 158
    const/4 p2, 0x1

    .line 159
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->access$002(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;Z)Z

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction$MediaSourceListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;

    .line 163
    .line 164
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getState()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->CGIED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;->less(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_3

    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction$MediaSourceListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;

    .line 179
    .line 180
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getState()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;->changeState(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction$MediaSourceListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getAssetPlayerListener()Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_2

    .line 198
    .line 199
    invoke-interface {p1, p4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onVideoCGIed(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 200
    .line 201
    .line 202
    :cond_2
    return-void

    .line 203
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction$MediaSourceListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;

    .line 204
    .line 205
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getState()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    new-array p4, p2, [Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 212
    .line 213
    aput-object v1, p4, v0

    .line 214
    .line 215
    invoke-virtual {p1, p4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;->is([Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_4

    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction$MediaSourceListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;

    .line 222
    .line 223
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 224
    .line 225
    const-string/jumbo p2, "onSuccess, state is CGIED, return"

    .line 226
    .line 227
    .line 228
    new-array p3, v0, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction$MediaSourceListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;

    .line 235
    .line 236
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getPlayerSharedOperator()Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-interface {p1, p3, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/ITVKQQLiveAssetPlayerSharedOperator;->setupPlayerAndPrepareAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Z)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction$MediaSourceListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKBaseUniversalInterruptFunction;->processWhenPlayerPrepareAsync()V

    .line 248
    .line 249
    .line 250
    return-void
.end method
