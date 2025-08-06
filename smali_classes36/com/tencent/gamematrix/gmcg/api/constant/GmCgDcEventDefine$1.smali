.class final Lcom/tencent/gamematrix/gmcg/api/constant/GmCgDcEventDefine$1;
.super Ljava/util/HashMap;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/api/constant/GmCgDcEventDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "CMD_APP_LIVE_MONITOR_REQ"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "monitorAppReq"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "CMD_APP_STATUS_EVENT"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "appStatus"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "CMD_APP_LAUNCH_EVENT"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "launchEvent"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "CMD_SCENE_CHECK_REQ"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "sceneCheckReq"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "CMD_SCENE_CHECK_EVENT"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "sceneCheckEvent"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "CMD_SHARE_EVENT_FROM_GAME"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "shareEventFromGame"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "CMD_SHARE_RESULT_TO_GAME"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "shareResultToGame"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "CMD_SWITCH_INFO_LAYER"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "switchInfoLayerReq"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "CMD_GAME_PLAY_MONITOR_REQ"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "gamePlayMonitorReq"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "CMD_GAME_PLAY_EVENT"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "gamePlayEvent"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "CMD_ANDROID_EVENT"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "androidEvent"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "CMD_COMMON_NOTIFY_EVENT"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "commonNotifyEvent"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "CMD_MIDAS_PAY_EVENT_FROM_GAME"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "midasPayEventFromGame"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "CMD_MIDAS_PAY_EVENT_TO_GAME"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "midasPayEventToGame"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "CMD_MIDAS_PAY_EVENT_ACK"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "midasPayEventAck"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "CMD_RESTART_GAME"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "restartGame"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, "CMD_LOGIN_REQUEST"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, "loginRequest"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, "CMD_GAME_START"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "gameStart"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, "CMD_SCENE_MONITOR"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, "sceneMonitor"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    return-void
.end method
