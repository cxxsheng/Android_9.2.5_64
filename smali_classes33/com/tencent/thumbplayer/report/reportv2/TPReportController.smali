.class public Lcom/tencent/thumbplayer/report/reportv2/TPReportController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/report/v2/ITPReportExtendedController;
.implements Lcom/tencent/thumbplayer/event/ITPPlayerEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/report/reportv2/TPReportController$TPReportEventHandler;
    }
.end annotation


# static fields
.field private static final CAPTURE_EVENT_TO_PROCESSOR_EVENT_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TPReportController"

.field private static final mSyncWaitTimeOutMs:J = 0x1f4L


# instance fields
.field private mContext:Landroid/content/Context;

.field private mControllerState:Lcom/tencent/thumbplayer/report/reportv2/TPReportControllerState;

.field private mEventHandler:Lcom/tencent/thumbplayer/report/reportv2/TPReportController$TPReportEventHandler;

.field private mITPReporter:Lcom/tencent/thumbplayer/report/reportv2/ITPReporter;

.field private mPlayerInfoGetter:Lcom/tencent/thumbplayer/report/reportv2/ITPPlayerInfoGetter;

.field private mReleaseSyncObjectLock:Ljava/lang/Object;

.field private mReportInfoGetter:Lcom/tencent/thumbplayer/api/report/v2/ITPReportInfoGetter;

.field private mReportThread:Landroid/os/HandlerThread;

.field private mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->CAPTURE_EVENT_TO_PROCESSOR_EVENT_MAP:Ljava/util/Map;

    .line 7
    .line 8
    const/16 v1, 0x11

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x3ec

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v2, 0x67

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const/16 v3, 0x8

    .line 86
    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x6

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const/16 v1, 0x9

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const/16 v2, 0xa

    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const/16 v3, 0xb

    .line 121
    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const/16 v1, 0xc

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const/16 v2, 0xe

    .line 139
    .line 140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    const/16 v3, 0xf

    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    const/16 v1, 0x3e9

    .line 157
    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/16 v3, 0x64

    .line 163
    .line 164
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    const/16 v1, 0x3ea

    .line 172
    .line 173
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const/16 v3, 0x65

    .line 178
    .line 179
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    const/16 v1, 0x3eb

    .line 187
    .line 188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const/16 v3, 0x66

    .line 193
    .line 194
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    const/16 v1, 0x10

    .line 202
    .line 203
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    const/16 v1, 0xd

    .line 211
    .line 212
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReportInfoGetter:Lcom/tencent/thumbplayer/api/report/v2/ITPReportInfoGetter;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReportThread:Landroid/os/HandlerThread;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mEventHandler:Lcom/tencent/thumbplayer/report/reportv2/TPReportController$TPReportEventHandler;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mITPReporter:Lcom/tencent/thumbplayer/report/reportv2/ITPReporter;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mContext:Landroid/content/Context;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mPlayerInfoGetter:Lcom/tencent/thumbplayer/report/reportv2/ITPPlayerInfoGetter;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv2/TPReportControllerState;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/thumbplayer/report/reportv2/TPReportControllerState;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mControllerState:Lcom/tencent/thumbplayer/report/reportv2/TPReportControllerState;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/Object;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReleaseSyncObjectLock:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mContext:Landroid/content/Context;

    .line 43
    .line 44
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/thumbplayer/report/reportv2/TPReportController;ILcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->dealSpecialEventBeforeReporterIfNeed(ILcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/thumbplayer/report/reportv2/TPReportController;)Lcom/tencent/thumbplayer/report/reportv2/ITPReporter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mITPReporter:Lcom/tencent/thumbplayer/report/reportv2/ITPReporter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/thumbplayer/report/reportv2/TPReportController;ILcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->dealSpecialEventAfterReporterIfNeed(ILcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dealSpecialEventAfterReporterIfNeed(ILcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x3e8

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->onControllerRelease(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->onPlayEnd(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private dealSpecialEventBeforeReporterIfNeed(ILcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x67

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->onGetConvertedDataSource(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->onPlayError(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->onPrepareEnd(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->onPrepareStart(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_4
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->onSetDataSource(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private initReporter(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mITPReporter:Lcom/tencent/thumbplayer/report/reportv2/ITPReporter;

    .line 2
    .line 3
    const-string/jumbo v1, "TPReportController"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "mITPReporter has been create, do not create again."

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/tencent/thumbplayer/report/reportv2/TPReporterFactory;->createReporterWithType(I)Lcom/tencent/thumbplayer/report/reportv2/ITPReporter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mITPReporter:Lcom/tencent/thumbplayer/report/reportv2/ITPReporter;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "initReporter("

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, ") fail, mITPReporter is null."

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mContext:Landroid/content/Context;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 54
    .line 55
    invoke-interface {v0, p1, v1}, Lcom/tencent/thumbplayer/report/reportv2/ITPReporter;->init(Landroid/content/Context;Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mITPReporter:Lcom/tencent/thumbplayer/report/reportv2/ITPReporter;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReportInfoGetter:Lcom/tencent/thumbplayer/api/report/v2/ITPReportInfoGetter;

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/report/reportv2/ITPReporter;->setReportInfoGetter(Lcom/tencent/thumbplayer/api/report/v2/ITPReportInfoGetter;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mITPReporter:Lcom/tencent/thumbplayer/report/reportv2/ITPReporter;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mPlayerInfoGetter:Lcom/tencent/thumbplayer/report/reportv2/ITPPlayerInfoGetter;

    .line 68
    .line 69
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/report/reportv2/ITPReporter;->setPlayerInfoGetter(Lcom/tencent/thumbplayer/report/reportv2/ITPPlayerInfoGetter;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private onControllerRelease(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 4

    .line 1
    const-string/jumbo p1, "TPReportController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onControllerRelease"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReleaseSyncObjectLock:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReportThread:Landroid/os/HandlerThread;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->getInstance()Lcom/tencent/thumbplayer/common/thread/TPThreadPool;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReportThread:Landroid/os/HandlerThread;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mEventHandler:Lcom/tencent/thumbplayer/report/reportv2/TPReportController$TPReportEventHandler;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->recycle(Landroid/os/HandlerThread;Landroid/os/Handler;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReportThread:Landroid/os/HandlerThread;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mEventHandler:Lcom/tencent/thumbplayer/report/reportv2/TPReportController$TPReportEventHandler;

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReleaseSyncObjectLock:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReleaseSyncObjectLock:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-exit p1

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v0
.end method

.method private onGetConvertedDataSource(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DTReturnConvertedUrlEventInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DTReturnConvertedUrlEventInfo;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->getEventTimeSinceBootMs()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, v0, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mConvertDataSourceETimeMs:J

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "onGetConvertedDataSource time:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 28
    .line 29
    iget-wide v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mConvertDataSourceETimeMs:J

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "TPReportController"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private onPlayEnd(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mControllerState:Lcom/tencent/thumbplayer/report/reportv2/TPReportControllerState;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/report/reportv2/TPReportControllerState;->setState(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mITPReporter:Lcom/tencent/thumbplayer/report/reportv2/ITPReporter;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/thumbplayer/report/reportv2/ITPReporter;->reset()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mITPReporter:Lcom/tencent/thumbplayer/report/reportv2/ITPReporter;

    .line 16
    .line 17
    :cond_0
    new-instance p1, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 23
    .line 24
    return-void
.end method

.method private onPlayError(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mControllerState:Lcom/tencent/thumbplayer/report/reportv2/TPReportControllerState;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/report/reportv2/TPReportControllerState;->isMatchState(I)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->initReporter(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mControllerState:Lcom/tencent/thumbplayer/report/reportv2/TPReportControllerState;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/report/reportv2/TPReportControllerState;->setState(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private onPrepareEnd(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mControllerState:Lcom/tencent/thumbplayer/report/reportv2/TPReportControllerState;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/TPReportControllerState;->isMatchState(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "TPReportController"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "onPrepareEnd Current state is not match:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mControllerState:Lcom/tencent/thumbplayer/report/reportv2/TPReportControllerState;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv2/TPReportControllerState;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mControllerState:Lcom/tencent/thumbplayer/report/reportv2/TPReportControllerState;

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-virtual {v0, v2}, Lcom/tencent/thumbplayer/report/reportv2/TPReportControllerState;->setState(I)V

    .line 45
    .line 46
    .line 47
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PrepareEndEventInfo;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    check-cast p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PrepareEndEventInfo;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PrepareEndEventInfo;->getPlayerCoreType()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v2}, Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;->convertTPPlayerTypeToReportPlayerEnum(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iput v2, v0, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mPlayerType:I

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "onPrepareEnd durationMs:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PrepareEndEventInfo;->getDurationMs()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, " playType:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 91
    .line 92
    iget v2, v2, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mPlayerType:I

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PrepareEndEventInfo;->getDurationMs()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    const-wide/16 v2, 0x0

    .line 109
    .line 110
    cmp-long p1, v0, v2

    .line 111
    .line 112
    if-nez p1, :cond_2

    .line 113
    .line 114
    const/4 p1, 0x1

    .line 115
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->initReporter(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    const/4 p1, 0x0

    .line 120
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->initReporter(I)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void
.end method

.method private onPrepareStart(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mControllerState:Lcom/tencent/thumbplayer/report/reportv2/TPReportControllerState;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/TPReportControllerState;->setState(I)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PrepareStartEventInfo;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    check-cast p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PrepareStartEventInfo;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->getEventTimeSinceBootMs()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, v0, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mTPPrepareStartOccurElapsedTimeMs:J

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->getEventTimeSince1970Ms()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, v0, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mTPPrepareStartOccurTimeSince1970Ms:J

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PrepareStartEventInfo;->getFlowId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, v0, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mPlayFlowId:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method private onSetDataSource(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SetDataSourceEventInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SetDataSourceEventInfo;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->getEventTimeSinceBootMs()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, v0, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mTPSetDataSourceTimeMs:J

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SetDataSourceEventInfo;->getUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mOriginalUrl:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SetDataSourceEventInfo;->isIsUseProxy()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v0, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mIsUseProxy:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SetDataSourceEventInfo;->getUrlProtocol()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, v0, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mUrlProtocol:I

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "onSetDataSource url:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mOriginalUrl:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, " isUseProxy:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 65
    .line 66
    iget v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mIsUseProxy:I

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, " urlProtocol:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 78
    .line 79
    iget v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mUrlProtocol:I

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v0, "TPReportController"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public init()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->getInstance()Lcom/tencent/thumbplayer/common/thread/TPThreadPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "TPRepCtrlThread"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->obtainHandleThread(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReportThread:Landroid/os/HandlerThread;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController$TPReportEventHandler;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReportThread:Landroid/os/HandlerThread;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, p0, v1}, Lcom/tencent/thumbplayer/report/reportv2/TPReportController$TPReportEventHandler;-><init>(Lcom/tencent/thumbplayer/report/reportv2/TPReportController;Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mEventHandler:Lcom/tencent/thumbplayer/report/reportv2/TPReportController$TPReportEventHandler;

    .line 26
    .line 27
    return-void
.end method

.method public onEvent(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->CAPTURE_EVENT_TO_PROCESSOR_EVENT_MAP:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->getEventId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "EventId:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->getEventId()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, " is not need process"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "TPReportController"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mEventHandler:Lcom/tencent/thumbplayer/report/reportv2/TPReportController$TPReportEventHandler;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->getEventId()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    const-string/jumbo v0, "TPReportController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "release"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReleaseSyncObjectLock:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mEventHandler:Lcom/tencent/thumbplayer/report/reportv2/TPReportController$TPReportEventHandler;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/16 v2, 0x3e8

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReleaseSyncObjectLock:Ljava/lang/Object;

    .line 23
    .line 24
    const-wide/16 v2, 0x1f4

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v1

    .line 31
    :try_start_2
    const-string/jumbo v2, "TPReportController"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    throw v1
.end method

.method public setPlayerInfoGetter(Lcom/tencent/thumbplayer/report/reportv2/ITPPlayerInfoGetter;)V
    .locals 0
    .param p1    # Lcom/tencent/thumbplayer/report/reportv2/ITPPlayerInfoGetter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mPlayerInfoGetter:Lcom/tencent/thumbplayer/report/reportv2/ITPPlayerInfoGetter;

    .line 2
    .line 3
    return-void
.end method

.method public setReportInfoGetter(Lcom/tencent/thumbplayer/api/report/v2/ITPReportInfoGetter;)V
    .locals 0
    .param p1    # Lcom/tencent/thumbplayer/api/report/v2/ITPReportInfoGetter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReportInfoGetter:Lcom/tencent/thumbplayer/api/report/v2/ITPReportInfoGetter;

    .line 2
    .line 3
    return-void
.end method

.method public setReportSamplingRate(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public setReportToBeaconNeeded(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reporting is needed:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TPReportController"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, v0, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mNeedReportToBeacon:Ljava/lang/Boolean;

    .line 32
    .line 33
    return-void
.end method
