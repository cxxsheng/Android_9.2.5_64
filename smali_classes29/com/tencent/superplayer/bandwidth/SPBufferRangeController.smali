.class public Lcom/tencent/superplayer/bandwidth/SPBufferRangeController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;
.implements Lcom/tencent/superplayer/api/ISPBufferRangeController;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "[",
        "Ljava/lang/Integer;",
        ">;",
        "Lcom/tencent/superplayer/api/ISPBufferRangeController;"
    }
.end annotation


# static fields
.field public static final CONFIG_EFFECTIVE_TIME:Ljava/lang/String; = "effective_time"

.field public static final CONFIG_EMERGENCY_TIME:Ljava/lang/String; = "emergency_time_config"

.field public static final CONFIG_EMERGENCY_TIME_FOR_PREPLAY:Ljava/lang/String; = "emergency_time_for_preplay"

.field public static final CONFIG_PARAMS_FOR_UNEFFECTIVE_TIME:Ljava/lang/String; = "uneffective_time_config"

.field public static final CONFIG_SAFE_PLAY_TIME:Ljava/lang/String; = "safe_play_time_config"

.field private static final DEFAULT_EMERGENCY_TIME_FOR_PREPLAY:I = 0x3

.field private static final TAG:Ljava/lang/String; = "VideoBufferRangeController"


# instance fields
.field private configMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private predictor:Lcom/tencent/superplayer/api/ISPBandwidthPredictor;


# direct methods
.method public constructor <init>(Lcom/tencent/superplayer/api/ISPBandwidthPredictor;Ljava/util/Map;)V
    .locals 0
    .param p1    # Lcom/tencent/superplayer/api/ISPBandwidthPredictor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/superplayer/api/ISPBandwidthPredictor;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/superplayer/bandwidth/SPBufferRangeController;->predictor:Lcom/tencent/superplayer/api/ISPBandwidthPredictor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/superplayer/bandwidth/SPBufferRangeController;->configMap:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method private computeBufferange(JJ)[I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/SPBufferRangeController;->predictor:Lcom/tencent/superplayer/api/ISPBandwidthPredictor;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISPBandwidthPredictor;->getCurrentPrediction()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, p3, v2

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-lez v4, :cond_0

    .line 13
    .line 14
    cmp-long v2, p1, v2

    .line 15
    .line 16
    if-lez v2, :cond_0

    .line 17
    .line 18
    const-wide/16 v2, 0x400

    .line 19
    .line 20
    div-long v2, p3, v2

    .line 21
    .line 22
    const-wide/16 v6, 0x8

    .line 23
    .line 24
    mul-long/2addr v2, v6

    .line 25
    div-long/2addr v2, p1

    .line 26
    long-to-int v2, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v5

    .line 29
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "getBufferRange: fileSize="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p3, ", duration="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p2, "VideoBufferRangeController"

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p1}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/superplayer/bandwidth/SPBufferRangeController;->getEffectiveTimeConfigs()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/superplayer/bandwidth/SPBufferRangeController;->isPeakPeriod(Ljava/util/List;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/4 p3, 0x1

    .line 71
    const-string/jumbo p4, ", "

    .line 72
    .line 73
    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/superplayer/bandwidth/SPBufferRangeController;->getConfigsForUnPeekPeriod()[I

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "computeBufferange: no peak period\uff0cuse defaultConfig, range="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    aget v1, p1, v5

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    aget p3, p1, p3

    .line 100
    .line 101
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-static {p2, p3}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_1
    invoke-direct {p0}, Lcom/tencent/superplayer/bandwidth/SPBufferRangeController;->getEmergencyTimeConfigs()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0}, Lcom/tencent/superplayer/bandwidth/SPBufferRangeController;->getSafePlayTimeConfigs()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/superplayer/bandwidth/SPBufferRangeController;->judgeStrategy(Ljava/util/List;JI)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/tencent/superplayer/bandwidth/SPBufferRangeController;->judgeStrategy(Ljava/util/List;JI)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    new-instance v4, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v6, "getBufferRange: bandwidth="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, ", bitrate="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, ", range="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p4

    .line 170
    invoke-static {p2, p4}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 p2, 0x2

    .line 174
    new-array p2, p2, [I

    .line 175
    .line 176
    aput p1, p2, v5

    .line 177
    .line 178
    aput v3, p2, p3

    .line 179
    .line 180
    return-object p2
.end method

.method private decodeConfigs(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Integer;",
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
    iget-object v1, p0, Lcom/tencent/superplayer/bandwidth/SPBufferRangeController;->configMap:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "decodeConfigs: key="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ", configStr="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v2, "VideoBufferRangeController"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, p1}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_0
    const-string/jumbo p1, "\\|"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    array-length v1, p1

    .line 62
    const/4 v3, 0x0

    .line 63
    move v4, v3

    .line 64
    :goto_0
    if-ge v4, v1, :cond_2

    .line 65
    .line 66
    aget-object v5, p1, v4

    .line 67
    .line 68
    const-string/jumbo v6, ","

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    array-length v6, v5

    .line 76
    const/4 v7, 0x2

    .line 77
    if-ne v6, v7, :cond_1

    .line 78
    .line 79
    :try_start_0
    new-array v6, v7, [Ljava/lang/Integer;

    .line 80
    .line 81
    aget-object v7, v5, v3

    .line 82
    .line 83
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    aput-object v7, v6, v3

    .line 88
    .line 89
    const/4 v7, 0x1

    .line 90
    aget-object v5, v5, v7

    .line 91
    .line 92
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    aput-object v5, v6, v7

    .line 97
    .line 98
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catch_0
    move-exception v5

    .line 103
    const-string/jumbo v6, "getConfigs: "

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v6, v5}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 113
    .line 114
    .line 115
    return-object v0
.end method

.method private getConfigsForUnPeekPeriod()[I
    .locals 6

    .line 1
    const-string/jumbo v0, "uneffective_time_config"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/superplayer/bandwidth/SPBufferRangeController;->decodeConfigs(Ljava/lang/String;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, [Ljava/lang/Integer;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-array v0, v2, [Ljava/lang/Integer;

    .line 29
    .line 30
    aput-object v5, v0, v4

    .line 31
    .line 32
    aput-object v5, v0, v3

    .line 33
    .line 34
    :goto_0
    new-array v1, v2, [I

    .line 35
    .line 36
    aget-object v2, v0, v4

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    aput v2, v1, v4

    .line 43
    .line 44
    aget-object v0, v0, v3

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    aput v0, v1, v3

    .line 51
    .line 52
    return-object v1
.end method

.method private getEffectiveTimeConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "effective_time"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/superplayer/bandwidth/SPBufferRangeController;->decodeConfigs(Ljava/lang/String;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method private getEmergencyTimeConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "emergency_time_config"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/superplayer/bandwidth/SPBufferRangeController;->decodeConfigs(Ljava/lang/String;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method private getSafePlayTimeConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "safe_play_time_config"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/superplayer/bandwidth/SPBufferRangeController;->decodeConfigs(Ljava/lang/String;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method private isPeakPeriod(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, [Ljava/lang/Integer;

    .line 27
    .line 28
    aget-object v2, v1, v2

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-lt v0, v2, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    aget-object v1, v1, v2

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ge v0, v1, :cond_0

    .line 44
    .line 45
    :cond_1
    return v2
.end method

.method private judgeStrategy(Ljava/util/List;JI)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Integer;",
            ">;JI)I"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    if-lez p4, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, [Ljava/lang/Integer;

    .line 26
    .line 27
    div-int/lit8 v4, p4, 0x8

    .line 28
    .line 29
    aget-object v5, v3, v2

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    int-to-long v5, v5

    .line 36
    int-to-long v7, v4

    .line 37
    mul-long/2addr v5, v7

    .line 38
    cmp-long v4, p2, v5

    .line 39
    .line 40
    if-lez v4, :cond_0

    .line 41
    .line 42
    aget-object p1, v3, v1

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    sub-int/2addr p2, v1

    .line 60
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, [Ljava/lang/Integer;

    .line 65
    .line 66
    aget-object p2, p1, v2

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-gtz p2, :cond_2

    .line 73
    .line 74
    aget-object p1, p1, v1

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :cond_2
    return v2
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    check-cast p2, [Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/superplayer/bandwidth/SPBufferRangeController;->compare([Ljava/lang/Integer;[Ljava/lang/Integer;)I

    move-result p1

    return p1
.end method

.method public compare([Ljava/lang/Integer;[Ljava/lang/Integer;)I
    .locals 1

    const/4 v0, 0x0

    .line 2
    aget-object p2, p2, v0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method

.method public setupBufferRange(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int v0, v0

    .line 2
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getFileSizeBytes()J

    move-result-wide v1

    .line 3
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/tencent/superplayer/bandwidth/SPBufferRangeController;->setupBufferRange(Lcom/tencent/superplayer/api/ISuperPlayer;IJ)V

    return-void
.end method

.method public setupBufferRange(Lcom/tencent/superplayer/api/ISuperPlayer;IJ)V
    .locals 2

    int-to-long v0, p2

    .line 4
    invoke-direct {p0, v0, v1, p3, p4}, Lcom/tencent/superplayer/bandwidth/SPBufferRangeController;->computeBufferange(JJ)[I

    move-result-object p2

    .line 5
    iget-object p3, p0, Lcom/tencent/superplayer/bandwidth/SPBufferRangeController;->configMap:Ljava/util/Map;

    const-string/jumbo p4, "emergency_time_for_preplay"

    .line 6
    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const/4 p4, 0x3

    .line 7
    invoke-static {p3, p4}, Lcom/tencent/superplayer/utils/CommonUtil;->p(Ljava/lang/String;I)I

    move-result p3

    .line 8
    new-instance p4, Lcom/tencent/superplayer/bandwidth/SPBufferRangeController$1;

    invoke-direct {p4, p0, p1, p2, p3}, Lcom/tencent/superplayer/bandwidth/SPBufferRangeController$1;-><init>(Lcom/tencent/superplayer/bandwidth/SPBufferRangeController;Lcom/tencent/superplayer/api/ISuperPlayer;[II)V

    invoke-static {p4}, Lcom/tencent/superplayer/utils/ThreadUtil;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method
