.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKPlayerTrigger;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$TriggerMatcherAndFunction;,
        Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$FunctionComparator;,
        Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$OnFunctionCompleteListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKPlayerTrigger"


# instance fields
.field private final mActivatedFunctionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;",
            ">;"
        }
    .end annotation
.end field

.field private final mFunctionListComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$TriggerMatcherAndFunction;",
            ">;"
        }
    .end annotation
.end field

.field private final mFunctionMatcherList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$TriggerMatcherAndFunction;",
            ">;"
        }
    .end annotation
.end field

.field private final mFunctionRecordList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKFunctionRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

.field private final mOnFunctionCompleteListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKOnFunctionCompleteListener;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mFunctionMatcherList:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$FunctionComparator;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$FunctionComparator;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$1;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mFunctionListComparator:Ljava/util/Comparator;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mActivatedFunctionList:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mFunctionRecordList:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$OnFunctionCompleteListener;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$OnFunctionCompleteListener;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$1;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mOnFunctionCompleteListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKOnFunctionCompleteListener;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 41
    .line 42
    const-string/jumbo v1, "TVKPlayerTrigger"

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalPlayerErrorRetryFunction;

    .line 56
    .line 57
    invoke-direct {v1, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalPlayerErrorRetryFunction;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalRefreshPlayerFunction;

    .line 64
    .line 65
    invoke-direct {v1, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalRefreshPlayerFunction;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalRefreshPlayerWithReopenFunction;

    .line 72
    .line 73
    invoke-direct {v1, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalRefreshPlayerWithReopenFunction;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSeekLiveFunction;

    .line 80
    .line 81
    invoke-direct {v1, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSeekLiveFunction;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;

    .line 88
    .line 89
    invoke-direct {v1, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalDataTransportUnavailableFunction;

    .line 96
    .line 97
    invoke-direct {v1, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalDataTransportUnavailableFunction;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;

    .line 104
    .line 105
    invoke-direct {v1, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredFunction;

    .line 112
    .line 113
    invoke-direct {v1, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredFunction;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;

    .line 120
    .line 121
    invoke-direct {v1, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;

    .line 128
    .line 129
    invoke-direct {v1, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularAdaptiveDefinitionFunction;

    .line 136
    .line 137
    invoke-direct {v1, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularAdaptiveDefinitionFunction;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/nestm3u8/TVKNestM3u8SelectAudioTrackFunction;

    .line 144
    .line 145
    invoke-direct {v1, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/nestm3u8/TVKNestM3u8SelectAudioTrackFunction;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSelectSubtitleTrackFunction;

    .line 152
    .line 153
    invoke-direct {v1, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSelectSubtitleTrackFunction;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSelectAudioTrackFunction;

    .line 160
    .line 161
    invoke-direct {v1, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSelectAudioTrackFunction;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->registerAllFunction(Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->isNeedExecuteRecordFunction(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mActivatedFunctionList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mFunctionRecordList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->isNeedToDelayExecute(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$800(Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->terminatedCurrentFunctionWhenAccompanyFunctionBeTrigger(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->removeOverrideRecordFunctionWhenAccompanyFunctionBeTrigger(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isNeedExecuteRecordFunction(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)Z
    .locals 6
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mFunctionRecordList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->getType()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v2, " is finished and need to execute record function"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v0, v3, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 22
    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "interruptFunction:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-array v1, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return v3

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mFunctionRecordList:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKFunctionRecord;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKFunctionRecord;->getFunction()Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseAccompanyFunction;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v5, p1

    .line 87
    check-cast v5, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseAccompanyFunction;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v4, v5}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->isNeedWaitActivatedFunctionBeforeExecuteFunction(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 100
    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "waitFunction:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-array v1, v1, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return v3

    .line 136
    :cond_3
    return v1
.end method

.method private isNeedToDelayExecute(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)Z
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->isNeedToDelayExecuteForWaitActivated(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mActivatedFunctionList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mActivatedFunctionList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->getType()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->getType()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eq p1, v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v1, v2

    .line 40
    :goto_0
    return v1
.end method

.method private isNeedToDelayExecuteForWaitActivated(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)Z
    .locals 7

    .line 1
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mActivatedFunctionList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mActivatedFunctionList:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_4

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;

    .line 36
    .line 37
    invoke-interface {v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->getType()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const-string/jumbo v5, "find "

    .line 42
    .line 43
    .line 44
    if-ne v4, v2, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, ", but need to wait interrupt function done"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-array v1, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return v2

    .line 83
    :cond_3
    move-object v4, p1

    .line 84
    check-cast v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseAccompanyFunction;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    move-object v6, v3

    .line 91
    check-cast v6, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseAccompanyFunction;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v4, v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->isNeedWaitActivatedFunctionBeforeExecuteFunction(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 104
    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, ", but need to wait "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-array v1, v1, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return v2

    .line 151
    :cond_4
    return v1
.end method

.method private recordCurrentFunctionWhenInterruptFunctionBeTrigger(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)V
    .locals 6
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mActivatedFunctionList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const-string/jumbo v3, "exeFunction class="

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->cancel()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->reset()V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mActivatedFunctionList:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v4, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->getType()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x1

    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v4, p2

    .line 50
    check-cast v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseInterruptFunction;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v5, v1

    .line 57
    check-cast v5, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseAccompanyFunction;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v4, v5}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->isAccompanyFunctionOverrideByExecuteInterruptFunction(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 70
    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, " has override activatedFunction class="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-array v2, v2, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-interface {v4, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mFunctionRecordList:Ljava/util/List;

    .line 118
    .line 119
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKFunctionRecord;

    .line 120
    .line 121
    invoke-direct {v3, v1, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKFunctionRecord;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mFunctionRecordList:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKFunctionRecord;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKFunctionRecord;->getFunction()Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    move-object v4, p2

    .line 151
    check-cast v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseInterruptFunction;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    move-object v5, v1

    .line 158
    check-cast v5, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseAccompanyFunction;

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v4, v5}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->isAccompanyFunctionOverrideByExecuteInterruptFunction(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_4

    .line 169
    .line 170
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mFunctionRecordList:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v4, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 176
    .line 177
    new-instance v4, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v5, " has override recordFunction class="

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-array v4, v2, [Ljava/lang/Object;

    .line 218
    .line 219
    invoke-interface {v0, v1, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_5
    return-void
.end method

.method private registerAllFunction(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->getTriggerMatcherList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;

    .line 46
    .line 47
    iget-object v5, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mFunctionMatcherList:Ljava/util/List;

    .line 48
    .line 49
    new-instance v6, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$TriggerMatcherAndFunction;

    .line 50
    .line 51
    invoke-direct {v6, v4, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$TriggerMatcherAndFunction;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mOnFunctionCompleteListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKOnFunctionCompleteListener;

    .line 59
    .line 60
    invoke-interface {v2, v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->setOnCompleteListener(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKOnFunctionCompleteListener;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->getType()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseAccompanyFunction;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-interface {v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->getType()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/4 v4, 0x1

    .line 84
    if-ne v3, v4, :cond_2

    .line 85
    .line 86
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseInterruptFunction;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "function="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, " has illegal type="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-interface {v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->getType()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_3
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->checkFunctionOverrideRegisterValid(Ljava/util/List;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mFunctionMatcherList:Ljava/util/List;

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mFunctionListComparator:Ljava/util/Comparator;

    .line 147
    .line 148
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private removeOverrideRecordFunctionWhenAccompanyFunctionBeTrigger(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)V
    .locals 5
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mFunctionRecordList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKFunctionRecord;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKFunctionRecord;->getFunction()Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseAccompanyFunction;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    move-object v4, v2

    .line 39
    check-cast v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseAccompanyFunction;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v3, v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->isAccompanyFunctionOverrideByExecuteAccompanyFunction(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mFunctionRecordList:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "exeFunction class="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, " has override recordFunction class="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/4 v3, 0x0

    .line 102
    new-array v3, v3, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    return-void
.end method

.method private terminatedCurrentFunctionWhenAccompanyFunctionBeTrigger(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)V
    .locals 6
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mActivatedFunctionList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->getType()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ne v3, v1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move-object v3, p1

    .line 35
    check-cast v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseAccompanyFunction;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v4, v2

    .line 42
    check-cast v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseAccompanyFunction;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v3, v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->isAccompanyFunctionOverrideByExecuteAccompanyFunction(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-interface {v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->cancel()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->reset()V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mActivatedFunctionList:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "exeFunction class="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, " has override activatedFunction class="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const/4 v4, 0x0

    .line 111
    new-array v4, v4, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-interface {v3, v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    return-void
.end method


# virtual methods
.method public varargs executeFunction(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/reflect/Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->terminatedCurrentFunctionWhenAccompanyFunctionBeTrigger(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->removeOverrideRecordFunctionWhenAccompanyFunctionBeTrigger(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->recordCurrentFunctionWhenInterruptFunctionBeTrigger(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->isNeedToDelayExecute(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mFunctionRecordList:Ljava/util/List;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKFunctionRecord;

    .line 19
    .line 20
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKFunctionRecord;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mActivatedFunctionList:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "exeFunction="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, " already activated!do not add to mActivatedFunctionList"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x0

    .line 63
    new-array v2, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mActivatedFunctionList:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :goto_0
    :try_start_0
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->execute(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    return-object p1

    .line 79
    :catch_0
    move-exception p2

    .line 80
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mOnFunctionCompleteListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKOnFunctionCompleteListener;

    .line 81
    .line 82
    invoke-interface {p3, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKOnFunctionCompleteListener;->onComplete(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;)V

    .line 83
    .line 84
    .line 85
    throw p2
.end method

.method public varargs findConsumeNotificationFunction(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/util/List;
    .locals 6
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mActivatedFunctionList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->getNotificationMatcherList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;

    .line 43
    .line 44
    invoke-virtual {v4, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isMatch(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->getStateMatcher()Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKStateMatcher;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->getStateMatcher()Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKStateMatcher;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getState()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v4, v5}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKStateMatcher;->isMatch(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-object v0
.end method

.method public varargs findExecuteFunction(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKPlayerTrigger$FunctionStateMatcher;
    .locals 3
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mFunctionMatcherList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$TriggerMatcherAndFunction;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$TriggerMatcherAndFunction;->getMethodMatcher()Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isMatch(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKPlayerTrigger$FunctionStateMatcher;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$TriggerMatcherAndFunction;->access$200(Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$TriggerMatcherAndFunction;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger$TriggerMatcherAndFunction;->getMethodMatcher()Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->getStateMatcher()Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKStateMatcher;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-direct {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKPlayerTrigger$FunctionStateMatcher;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKStateMatcher;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKPlayerTrigger$FunctionStateMatcher;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-direct {p1, p2, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKPlayerTrigger$FunctionStateMatcher;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKStateMatcher;)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method public varargs findTakeOverFunction(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;
    .locals 5
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mActivatedFunctionList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->getTakeOverMethodMatcherList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;

    .line 38
    .line 39
    invoke-virtual {v3, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->isMatch(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->getStateMatcher()Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKStateMatcher;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKMethodMatcher;->getStateMatcher()Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKStateMatcher;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getState()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/TVKPlayerState;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v3, v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKStateMatcher;->isMatch(Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    :cond_2
    return-object v1

    .line 66
    :cond_3
    const/4 p1, 0x0

    .line 67
    return-object p1
.end method

.method public reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "trigger reset"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mActivatedFunctionList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->cancel()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/ITVKFunction;->reset()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mActivatedFunctionList:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/TVKQQLiveAssetPlayerTrigger;->mFunctionRecordList:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
