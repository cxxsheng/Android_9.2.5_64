.class public final enum Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MtaReportConfig"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

.field public static final enum MTA_REPORT_KEY_BUFFER_OCCURE_TIMES:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

.field public static final enum MTA_REPORT_KEY_FIND_VIDEO_PRELOAD:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

.field public static final enum MTA_REPORT_KEY_H265_DEC_STATS:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

.field public static final enum MTA_REPORT_KEY_ILLEGAL_VIDEO_INFO:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

.field public static final enum MTA_REPORT_KEY_INTERNAL_ERROR:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

.field public static final enum MTA_REPORT_KEY_PLAYER_TYPE:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

.field public static final enum MTA_REPORT_KEY_PLAY_H265_VIDEO:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

.field public static final enum MTA_REPORT_KEY_PLAY_HLS_VIDEO:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

.field public static final enum MTA_REPORT_KEY_PRELOAD:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

.field public static final enum MTA_REPORT_KEY_VIDEO_ACTIVITY:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

.field public static final enum MTA_REPORT_KEY_VIDEO_ENC:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

.field public static final enum MTA_REPORT_KEY_VIDEO_RESOLUTION:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

.field public static final enum MTA_REPORT_KEY_VIDEO_TRAFFIC_MONITOR:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

.field public static final enum MTA_REPORT_KEY_VIDEO_TYPE:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "MTA_REPORT_KEY_BUFFER_OCCURE_TIMES"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;->MTA_REPORT_KEY_BUFFER_OCCURE_TIMES:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 13
    .line 14
    const-string/jumbo v3, "MTA_REPORT_KEY_PLAY_H265_VIDEO"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;->MTA_REPORT_KEY_PLAY_H265_VIDEO:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 24
    .line 25
    const-string/jumbo v5, "MTA_REPORT_KEY_VIDEO_TRAFFIC_MONITOR"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;->MTA_REPORT_KEY_VIDEO_TRAFFIC_MONITOR:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 33
    .line 34
    new-instance v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 35
    .line 36
    const-string/jumbo v7, "MTA_REPORT_KEY_ILLEGAL_VIDEO_INFO"

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    invoke-direct {v5, v7, v8}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;->MTA_REPORT_KEY_ILLEGAL_VIDEO_INFO:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 44
    .line 45
    new-instance v7, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 46
    .line 47
    const-string/jumbo v9, "MTA_REPORT_KEY_PLAY_HLS_VIDEO"

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    invoke-direct {v7, v9, v10}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v7, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;->MTA_REPORT_KEY_PLAY_HLS_VIDEO:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 55
    .line 56
    new-instance v9, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 57
    .line 58
    const-string/jumbo v11, "MTA_REPORT_KEY_PLAYER_TYPE"

    .line 59
    .line 60
    .line 61
    const/4 v12, 0x5

    .line 62
    invoke-direct {v9, v11, v12}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v9, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;->MTA_REPORT_KEY_PLAYER_TYPE:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 66
    .line 67
    new-instance v11, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 68
    .line 69
    const-string/jumbo v13, "MTA_REPORT_KEY_FIND_VIDEO_PRELOAD"

    .line 70
    .line 71
    .line 72
    const/4 v14, 0x6

    .line 73
    invoke-direct {v11, v13, v14}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    sput-object v11, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;->MTA_REPORT_KEY_FIND_VIDEO_PRELOAD:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 77
    .line 78
    new-instance v13, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 79
    .line 80
    const-string/jumbo v15, "MTA_REPORT_KEY_INTERNAL_ERROR"

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x7

    .line 84
    invoke-direct {v13, v15, v14}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    sput-object v13, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;->MTA_REPORT_KEY_INTERNAL_ERROR:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 88
    .line 89
    new-instance v15, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 90
    .line 91
    const-string/jumbo v14, "MTA_REPORT_KEY_VIDEO_ACTIVITY"

    .line 92
    .line 93
    .line 94
    const/16 v12, 0x8

    .line 95
    .line 96
    invoke-direct {v15, v14, v12}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    sput-object v15, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;->MTA_REPORT_KEY_VIDEO_ACTIVITY:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 100
    .line 101
    new-instance v14, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 102
    .line 103
    const-string/jumbo v12, "MTA_REPORT_KEY_PRELOAD"

    .line 104
    .line 105
    .line 106
    const/16 v10, 0x9

    .line 107
    .line 108
    invoke-direct {v14, v12, v10}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    sput-object v14, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;->MTA_REPORT_KEY_PRELOAD:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 112
    .line 113
    new-instance v12, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 114
    .line 115
    const-string/jumbo v10, "MTA_REPORT_KEY_VIDEO_TYPE"

    .line 116
    .line 117
    .line 118
    const/16 v8, 0xa

    .line 119
    .line 120
    invoke-direct {v12, v10, v8}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v12, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;->MTA_REPORT_KEY_VIDEO_TYPE:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 124
    .line 125
    new-instance v10, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 126
    .line 127
    const-string/jumbo v8, "MTA_REPORT_KEY_VIDEO_RESOLUTION"

    .line 128
    .line 129
    .line 130
    const/16 v6, 0xb

    .line 131
    .line 132
    invoke-direct {v10, v8, v6}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;-><init>(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    sput-object v10, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;->MTA_REPORT_KEY_VIDEO_RESOLUTION:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 136
    .line 137
    new-instance v8, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 138
    .line 139
    const-string/jumbo v6, "MTA_REPORT_KEY_H265_DEC_STATS"

    .line 140
    .line 141
    .line 142
    const/16 v4, 0xc

    .line 143
    .line 144
    invoke-direct {v8, v6, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;-><init>(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    sput-object v8, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;->MTA_REPORT_KEY_H265_DEC_STATS:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 148
    .line 149
    new-instance v6, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 150
    .line 151
    const-string/jumbo v4, "MTA_REPORT_KEY_VIDEO_ENC"

    .line 152
    .line 153
    .line 154
    const/16 v2, 0xd

    .line 155
    .line 156
    invoke-direct {v6, v4, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;-><init>(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    sput-object v6, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;->MTA_REPORT_KEY_VIDEO_ENC:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 160
    .line 161
    const/16 v4, 0xe

    .line 162
    .line 163
    new-array v4, v4, [Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    aput-object v0, v4, v16

    .line 168
    .line 169
    const/4 v0, 0x1

    .line 170
    aput-object v1, v4, v0

    .line 171
    .line 172
    const/4 v0, 0x2

    .line 173
    aput-object v3, v4, v0

    .line 174
    .line 175
    const/4 v0, 0x3

    .line 176
    aput-object v5, v4, v0

    .line 177
    .line 178
    const/4 v0, 0x4

    .line 179
    aput-object v7, v4, v0

    .line 180
    .line 181
    const/4 v0, 0x5

    .line 182
    aput-object v9, v4, v0

    .line 183
    .line 184
    const/4 v0, 0x6

    .line 185
    aput-object v11, v4, v0

    .line 186
    .line 187
    const/4 v0, 0x7

    .line 188
    aput-object v13, v4, v0

    .line 189
    .line 190
    const/16 v0, 0x8

    .line 191
    .line 192
    aput-object v15, v4, v0

    .line 193
    .line 194
    const/16 v0, 0x9

    .line 195
    .line 196
    aput-object v14, v4, v0

    .line 197
    .line 198
    const/16 v0, 0xa

    .line 199
    .line 200
    aput-object v12, v4, v0

    .line 201
    .line 202
    const/16 v0, 0xb

    .line 203
    .line 204
    aput-object v10, v4, v0

    .line 205
    .line 206
    const/16 v0, 0xc

    .line 207
    .line 208
    aput-object v8, v4, v0

    .line 209
    .line 210
    aput-object v6, v4, v2

    .line 211
    .line 212
    sput-object v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;->$VALUES:[Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 213
    .line 214
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;->$VALUES:[Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 8
    .line 9
    return-object v0
.end method
