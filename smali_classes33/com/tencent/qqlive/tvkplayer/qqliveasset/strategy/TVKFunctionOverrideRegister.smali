.class public final Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final sAccompanyToOverrideAccompanyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseAccompanyFunction;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseAccompanyFunction;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final sAccompanyToWaitAccompanyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseAccompanyFunction;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseAccompanyFunction;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final sInterruptToOverrideAccompanyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseInterruptFunction;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseAccompanyFunction;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->sInterruptToOverrideAccompanyMap:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->sAccompanyToOverrideAccompanyMap:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->sAccompanyToWaitAccompanyMap:Ljava/util/Map;

    .line 21
    .line 22
    const-class v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalReopenSwitchDefinitionFunction;

    .line 23
    .line 24
    const-class v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSimulatedLiveFunction;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 28
    .line 29
    .line 30
    const-class v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSwitchDefinitionFunction;

    .line 31
    .line 32
    invoke-static {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 33
    .line 34
    .line 35
    const-class v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularAdaptiveDefinitionFunction;

    .line 36
    .line 37
    invoke-static {v0, v4, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 38
    .line 39
    .line 40
    const-class v5, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/nestm3u8/TVKNestM3u8SelectAudioTrackFunction;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-static {v0, v5, v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 44
    .line 45
    .line 46
    const-class v7, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSelectSubtitleTrackFunction;

    .line 47
    .line 48
    invoke-static {v0, v7, v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 49
    .line 50
    .line 51
    const-class v8, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSelectAudioTrackFunction;

    .line 52
    .line 53
    invoke-static {v0, v8, v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 54
    .line 55
    .line 56
    const-class v9, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalRefreshPlayerFunction;

    .line 57
    .line 58
    invoke-static {v0, v9, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 59
    .line 60
    .line 61
    const-class v10, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredFunction;

    .line 62
    .line 63
    invoke-static {v0, v10, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 64
    .line 65
    .line 66
    const-class v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalPlayerErrorRetryFunction;

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v3, v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v4, v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v5, v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v7, v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v8, v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v9, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v10, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 90
    .line 91
    .line 92
    const-class v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalRefreshPlayerWithReopenFunction;

    .line 93
    .line 94
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v3, v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v4, v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v5, v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v7, v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v8, v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v9, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v10, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 116
    .line 117
    .line 118
    const-class v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalSeekLiveFunction;

    .line 119
    .line 120
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v3, v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v4, v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v5, v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v7, v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v8, v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v9, v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v10, v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 142
    .line 143
    .line 144
    const-class v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalDataTransportUnavailableFunction;

    .line 145
    .line 146
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v3, v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v4, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v5, v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v7, v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v8, v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v9, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v10, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 168
    .line 169
    .line 170
    const-class v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/universal/TVKUniversalMediaAssetExpiredWithReopenFunction;

    .line 171
    .line 172
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v3, v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v4, v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v5, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v7, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v8, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v9, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v10, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v4, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerAccompanyToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v1, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerAccompanyToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 200
    .line 201
    .line 202
    invoke-static {v5, v3, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerAccompanyToWaitAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 203
    .line 204
    .line 205
    invoke-static {v5, v4, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerAccompanyToWaitAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 206
    .line 207
    .line 208
    invoke-static {v7, v3, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerAccompanyToWaitAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 209
    .line 210
    .line 211
    invoke-static {v7, v4, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerAccompanyToWaitAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 212
    .line 213
    .line 214
    invoke-static {v8, v3, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerAccompanyToWaitAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 215
    .line 216
    .line 217
    invoke-static {v8, v4, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerAccompanyToWaitAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 218
    .line 219
    .line 220
    invoke-static {v3, v8, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerAccompanyToWaitAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 221
    .line 222
    .line 223
    invoke-static {v4, v8, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->registerAccompanyToWaitAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static checkFunctionOverrideRegisterValid(Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseInterruptFunction;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseAccompanyFunction;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Class;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->sInterruptToOverrideAccompanyMap:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Map;

    .line 24
    .line 25
    const-string/jumbo v2, "interruptFunction="

    .line 26
    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ne v3, v4, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/Class;

    .line 59
    .line 60
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, " has not register accompany function="

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, " has not register all accompany function override record"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    .line 137
    .line 138
    new-instance p1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, " has not register override function map!!!"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p0

    .line 167
    :cond_4
    return-void
.end method

.method public static getInterruptToOverrideAccompanyMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseInterruptFunction;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseAccompanyFunction;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->sInterruptToOverrideAccompanyMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static isAccompanyFunctionOverrideByExecuteAccompanyFunction(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 1
    .param p0    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseAccompanyFunction;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseAccompanyFunction;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->sAccompanyToOverrideAccompanyMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Boolean;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static isAccompanyFunctionOverrideByExecuteInterruptFunction(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 1
    .param p0    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseInterruptFunction;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseAccompanyFunction;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->sInterruptToOverrideAccompanyMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Boolean;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static isNeedWaitActivatedFunctionBeforeExecuteFunction(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 1
    .param p0    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseAccompanyFunction;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseAccompanyFunction;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->sAccompanyToWaitAccompanyMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Boolean;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method private static registerAccompanyToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseAccompanyFunction;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseAccompanyFunction;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->sAccompanyToOverrideAccompanyMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/util/Map;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static registerAccompanyToWaitAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseAccompanyFunction;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseAccompanyFunction;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->sAccompanyToWaitAccompanyMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/util/Map;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static registerInterruptToOverrideAccompanyMap(Ljava/lang/Class;Ljava/lang/Class;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseInterruptFunction;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/TVKBaseAccompanyFunction;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFunctionOverrideRegister;->sInterruptToOverrideAccompanyMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/util/Map;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method
