.class public final enum Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0018\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;",
        "",
        "taskName",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getTaskName",
        "()Ljava/lang/String;",
        "setTaskName",
        "(Ljava/lang/String;)V",
        "UPLOAD_PIC",
        "DOWNLOAD_PIC",
        "UPLOAD_VIDEO",
        "DOWNLOAD_VIDEO",
        "UPLOAD_FILE",
        "UPLOADSENDER_FILE",
        "DOWNLOAD_FILE",
        "OPEN_CHANNEL_AIO_TIME_COST",
        "SEND_CHANNEL_MSG",
        "DIRECT_MSG_C2C_TIME_COST",
        "YOLO_APP_TIME_COST",
        "MSG_PUSH_MONITOR_TASKSIZE",
        "PERF_MONITOR_TRAFFIC",
        "PERF_MONITOR_FPS",
        "PERF_MONITOR_MEMORY_CPU",
        "ERROR_CODE_GPRO_SQLITE",
        "POWER_MONITOR",
        "TEMP_MONITOR",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

.field public static final enum DIRECT_MSG_C2C_TIME_COST:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

.field public static final enum DOWNLOAD_FILE:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

.field public static final enum DOWNLOAD_PIC:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

.field public static final enum DOWNLOAD_VIDEO:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

.field public static final enum ERROR_CODE_GPRO_SQLITE:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

.field public static final enum MSG_PUSH_MONITOR_TASKSIZE:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

.field public static final enum OPEN_CHANNEL_AIO_TIME_COST:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

.field public static final enum PERF_MONITOR_FPS:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

.field public static final enum PERF_MONITOR_MEMORY_CPU:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

.field public static final enum PERF_MONITOR_TRAFFIC:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

.field public static final enum POWER_MONITOR:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

.field public static final enum SEND_CHANNEL_MSG:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

.field public static final enum TEMP_MONITOR:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

.field public static final enum UPLOADSENDER_FILE:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

.field public static final enum UPLOAD_FILE:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

.field public static final enum UPLOAD_PIC:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

.field public static final enum UPLOAD_VIDEO:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

.field public static final enum YOLO_APP_TIME_COST:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;


# instance fields
.field private taskName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;
    .locals 3

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->UPLOAD_PIC:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->DOWNLOAD_PIC:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->UPLOAD_VIDEO:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->DOWNLOAD_VIDEO:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->UPLOAD_FILE:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->UPLOADSENDER_FILE:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->DOWNLOAD_FILE:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->OPEN_CHANNEL_AIO_TIME_COST:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->SEND_CHANNEL_MSG:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->DIRECT_MSG_C2C_TIME_COST:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    sget-object v2, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->YOLO_APP_TIME_COST:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    const/16 v1, 0xb

    .line 64
    .line 65
    sget-object v2, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->MSG_PUSH_MONITOR_TASKSIZE:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 66
    .line 67
    aput-object v2, v0, v1

    .line 68
    .line 69
    const/16 v1, 0xc

    .line 70
    .line 71
    sget-object v2, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->PERF_MONITOR_TRAFFIC:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 72
    .line 73
    aput-object v2, v0, v1

    .line 74
    .line 75
    const/16 v1, 0xd

    .line 76
    .line 77
    sget-object v2, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->PERF_MONITOR_FPS:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 78
    .line 79
    aput-object v2, v0, v1

    .line 80
    .line 81
    const/16 v1, 0xe

    .line 82
    .line 83
    sget-object v2, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->PERF_MONITOR_MEMORY_CPU:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 84
    .line 85
    aput-object v2, v0, v1

    .line 86
    .line 87
    const/16 v1, 0xf

    .line 88
    .line 89
    sget-object v2, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->ERROR_CODE_GPRO_SQLITE:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 90
    .line 91
    aput-object v2, v0, v1

    .line 92
    .line 93
    const/16 v1, 0x10

    .line 94
    .line 95
    sget-object v2, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->POWER_MONITOR:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 96
    .line 97
    aput-object v2, v0, v1

    .line 98
    .line 99
    const/16 v1, 0x11

    .line 100
    .line 101
    sget-object v2, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->TEMP_MONITOR:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 102
    .line 103
    aput-object v2, v0, v1

    .line 104
    .line 105
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "gpro_quality#upload#pic"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "UPLOAD_PIC"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->UPLOAD_PIC:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "gpro_quality#download#pic"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "DOWNLOAD_PIC"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->DOWNLOAD_PIC:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const-string/jumbo v2, "gpro_quality#upload#video"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "UPLOAD_VIDEO"

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->UPLOAD_VIDEO:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    const-string/jumbo v2, "gpro_quality#download#video"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "DOWNLOAD_VIDEO"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->DOWNLOAD_VIDEO:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    const-string/jumbo v2, "gpro_quality#upload#file"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "UPLOAD_FILE"

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->UPLOAD_FILE:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 72
    .line 73
    const/4 v1, 0x5

    .line 74
    const-string/jumbo v2, "gpro_quality#uploadsender#file"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "UPLOADSENDER_FILE"

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->UPLOADSENDER_FILE:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 86
    .line 87
    const/4 v1, 0x6

    .line 88
    const-string/jumbo v2, "gpro_quality#download#file"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "DOWNLOAD_FILE"

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->DOWNLOAD_FILE:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 98
    .line 99
    new-instance v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 100
    .line 101
    const/4 v1, 0x7

    .line 102
    const-string/jumbo v2, "gpro_quality#time_cost#channel_aio"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "OPEN_CHANNEL_AIO_TIME_COST"

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->OPEN_CHANNEL_AIO_TIME_COST:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 112
    .line 113
    new-instance v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 114
    .line 115
    const/16 v1, 0x8

    .line 116
    .line 117
    const-string/jumbo v2, "gpro_quality#sendmsg#channel_aio"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "SEND_CHANNEL_MSG"

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sput-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->SEND_CHANNEL_MSG:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 127
    .line 128
    new-instance v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 129
    .line 130
    const/16 v1, 0x9

    .line 131
    .line 132
    const-string/jumbo v2, "gpro_quality#time_cost#direct_msg_c2c"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, "DIRECT_MSG_C2C_TIME_COST"

    .line 136
    .line 137
    .line 138
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sput-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->DIRECT_MSG_C2C_TIME_COST:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 142
    .line 143
    new-instance v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 144
    .line 145
    const/16 v1, 0xa

    .line 146
    .line 147
    const-string/jumbo v2, "gpro_quality#time_cost#youle_app"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, "YOLO_APP_TIME_COST"

    .line 151
    .line 152
    .line 153
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->YOLO_APP_TIME_COST:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 157
    .line 158
    new-instance v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 159
    .line 160
    const/16 v1, 0xb

    .line 161
    .line 162
    const-string/jumbo v2, "gpro_quality#msgpush#tasksize"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, "MSG_PUSH_MONITOR_TASKSIZE"

    .line 166
    .line 167
    .line 168
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sput-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->MSG_PUSH_MONITOR_TASKSIZE:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 172
    .line 173
    new-instance v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 174
    .line 175
    const/16 v1, 0xc

    .line 176
    .line 177
    const-string/jumbo v2, "gpro_quality#perf_monitor#traffic_info"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v3, "PERF_MONITOR_TRAFFIC"

    .line 181
    .line 182
    .line 183
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->PERF_MONITOR_TRAFFIC:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 187
    .line 188
    new-instance v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 189
    .line 190
    const/16 v1, 0xd

    .line 191
    .line 192
    const-string/jumbo v2, "gpro_quality#perf_monitor#fps_info"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v3, "PERF_MONITOR_FPS"

    .line 196
    .line 197
    .line 198
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sput-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->PERF_MONITOR_FPS:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 202
    .line 203
    new-instance v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 204
    .line 205
    const/16 v1, 0xe

    .line 206
    .line 207
    const-string/jumbo v2, "gpro_quality#perf_monitor#memory_cpu_info"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v3, "PERF_MONITOR_MEMORY_CPU"

    .line 211
    .line 212
    .line 213
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sput-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->PERF_MONITOR_MEMORY_CPU:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 217
    .line 218
    new-instance v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 219
    .line 220
    const/16 v1, 0xf

    .line 221
    .line 222
    const-string/jumbo v2, "gpro_quality#error_code#gprosdk_sqlite"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v3, "ERROR_CODE_GPRO_SQLITE"

    .line 226
    .line 227
    .line 228
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sput-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->ERROR_CODE_GPRO_SQLITE:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 232
    .line 233
    new-instance v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 234
    .line 235
    const/16 v1, 0x10

    .line 236
    .line 237
    const-string/jumbo v2, "gpro_quality#power_monitor#power_info"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v3, "POWER_MONITOR"

    .line 241
    .line 242
    .line 243
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    sput-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->POWER_MONITOR:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 247
    .line 248
    new-instance v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 249
    .line 250
    const/16 v1, 0x11

    .line 251
    .line 252
    const-string/jumbo v2, "gpro_quality#temp_monitor#temp_info"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v3, "TEMP_MONITOR"

    .line 256
    .line 257
    .line 258
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sput-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->TEMP_MONITOR:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 262
    .line 263
    invoke-static {}, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->$values()[Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sput-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->$VALUES:[Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 268
    .line 269
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->taskName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->$VALUES:[Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getTaskName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->taskName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setTaskName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->taskName:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
