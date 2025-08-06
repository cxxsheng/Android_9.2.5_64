.class public Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$Reporter;,
        Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;,
        Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayLifeCycle;,
        Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;,
        Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$INNER;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GmCgDelayCounter"


# instance fields
.field private enableDetect:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isReportAllocateEnd:Z

.field private meta:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

.field private nowMainProcess:Ljava/lang/String;

.field private reporter:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$Reporter;

.field private result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

.field private timeSaveMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->timeSaveMap:Ljava/util/Map;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->enableDetect:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->isReportAllocateEnd:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$INNER;->INSTANCE:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 2
    .line 3
    return-object v0
.end method

.method private recordMainProcess(Ljava/lang/String;Z)J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->enableDetect:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-wide v1

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "GmCgDelayCounter/recordMainProcess: \u73b0\u5728\u8bb0\u5f55"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ","

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    const-string/jumbo v3, "\u5f00\u59cb"

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string/jumbo v3, "\u7ed3\u675f"

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v3, "rogers-test "

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->timeSaveMap:Ljava/util/Map;

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->nowMainProcess:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    .line 72
    .line 73
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->process:Ljava/util/Map;

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Process;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Process;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-wide/16 p1, 0x0

    .line 84
    .line 85
    return-wide p1

    .line 86
    :cond_2
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->timeSaveMap:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->reportCheckPoint(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    if-nez p2, :cond_3

    .line 98
    .line 99
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "GmCgDelayCounter/recordMainProcess: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, ",never begin !!!"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    return-wide v1

    .line 127
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->process:Ljava/util/Map;

    .line 134
    .line 135
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Process;

    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    new-instance p2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, "rogers-test , GmCgDelayCounter/recordMainProcess: no "

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo p1, " exist, it never start!"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-wide v1

    .line 171
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v1

    .line 175
    sub-long v1, v3, v1

    .line 176
    .line 177
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Process;->time:J

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide p1

    .line 183
    iput-wide p1, v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Process;->startTime:J

    .line 184
    .line 185
    iput-wide v3, v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Process;->endTime:J

    .line 186
    .line 187
    iget-wide p1, v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Process;->time:J

    .line 188
    .line 189
    return-wide p1
.end method

.method private reportCheckPoint(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->enableDetect:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->reporter:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$Reporter;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->meta:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->meta:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 23
    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "rogers-test , GmCgDelayCounter/reportCheckPoint: now report "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->reporter:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$Reporter;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->meta:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$100(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->meta:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$300(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->meta:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$400(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->meta:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$500(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->meta:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$600(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->meta:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$700(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->meta:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$200(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    move-object v2, p1

    .line 90
    invoke-interface/range {v1 .. v9}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$Reporter;->reportCheckpoint(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method


# virtual methods
.method public enableDetect()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->enableDetect:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public isEnableDetect()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->enableDetect:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public recordAllocateProcessEnd()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->enableDetect:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->isReportAllocateEnd:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const-string/jumbo v0, "perf.cloud.game.startup.allocate"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordMainProcess(Ljava/lang/String;Z)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v2, v0, v2

    .line 26
    .line 27
    if-lez v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    .line 30
    .line 31
    iput-wide v0, v2, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->allocateCost:J

    .line 32
    .line 33
    :cond_2
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->isReportAllocateEnd:Z

    .line 35
    .line 36
    return-void
.end method

.method public recordAllocateProcessStart(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->enableDetect:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->meta:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$102(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->meta:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 18
    .line 19
    const-string/jumbo v0, "3.0.0.250718143.2.9"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$202(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    :cond_1
    const-string/jumbo p1, "perf.cloud.game.startup.allocate"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordMainProcess(Ljava/lang/String;Z)J

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public recordBussinessProcessEnd()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->enableDetect:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v0, "perf.cloud.game.startup.bussinessprepare"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordMainProcess(Ljava/lang/String;Z)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v2, v0, v2

    .line 21
    .line 22
    if-lez v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    .line 25
    .line 26
    iput-wide v0, v2, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->bussinessCost:J

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public recordBussinessProcessStart(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->enableDetect:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->meta:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$102(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->meta:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 18
    .line 19
    const-string/jumbo v0, "3.0.0.250718143.2.9"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$202(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    :cond_1
    const-string/jumbo p1, "perf.cloud.game.startup.bussinessprepare"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordMainProcess(Ljava/lang/String;Z)J

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public recordPrepareLinkProcessEnd()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->enableDetect:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v0, "perf.cloud.game.startup.linkprepare"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordMainProcess(Ljava/lang/String;Z)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v2, v0, v2

    .line 21
    .line 22
    if-lez v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    .line 25
    .line 26
    iput-wide v0, v2, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->linkPrepareCost:J

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public recordPrepareLinkProcessStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->enableDetect:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v0, "perf.cloud.game.startup.linkprepare"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordMainProcess(Ljava/lang/String;Z)J

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public recordSubProcess(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->enableDetect:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->nowMainProcess:Ljava/lang/String;

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "rogers-test , GmCgDelayCounter/recordSubProcess: \u73b0\u5728\u8bb0\u5f55 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_2

    const-string/jumbo v1, "\u5f00\u542f"

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "\u7ed3\u675f"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_3

    .line 7
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->timeSaveMap:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    .line 8
    :cond_3
    iget-object p3, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->timeSaveMap:Ljava/util/Map;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    if-nez p3, :cond_4

    .line 9
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "GmCgDelayCounter/recordSubProcess: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "/"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ",never begin !!!"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "rogers-test"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    .line 10
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 11
    new-instance v3, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Item;

    invoke-direct {v3}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Item;-><init>()V

    .line 12
    iput-object p1, v3, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Item;->belongProcess:Ljava/lang/String;

    .line 13
    iput-object p2, v3, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Item;->processName:Ljava/lang/String;

    .line 14
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, v1, v4

    iput-wide v4, v3, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Item;->time:J

    .line 15
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Item;->startTime:J

    .line 16
    iput-wide v1, v3, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Item;->endTime:J

    .line 17
    iget-object p3, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    iget-object p3, p3, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->process:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Process;

    if-nez p3, :cond_5

    .line 18
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "rogers-test , GmCgDelayCounter/recordSubProcess: add subprocess "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " end but mainprocess "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " never begin !"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    return-void

    .line 19
    :cond_5
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    if-eqz p1, :cond_a

    .line 20
    iget-object p1, v3, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Item;->processName:Ljava/lang/String;

    const-string/jumbo p2, "perf.cloud.game.startup.sub.preparegate"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 21
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    iget-wide v1, v3, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Item;->time:J

    iput-wide v1, p1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->subWebrtcPrepareGateCost:J

    .line 22
    iget-object p1, v3, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Item;->processName:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->reportCheckPoint(Ljava/lang/String;)V

    goto :goto_1

    .line 23
    :cond_6
    iget-object p1, v3, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Item;->processName:Ljava/lang/String;

    const-string/jumbo p2, "perf.cloud.game.startup.sub.linkgate"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 24
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    iget-wide v1, v3, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Item;->time:J

    iput-wide v1, p1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->subWebrtcLinkGateCost:J

    .line 25
    iget-object p1, v3, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Item;->processName:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->reportCheckPoint(Ljava/lang/String;)V

    goto :goto_1

    .line 26
    :cond_7
    iget-object p1, v3, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Item;->processName:Ljava/lang/String;

    const-string/jumbo p2, "perf.cloud.game.startup.sub.ice"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 27
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    iget-wide v1, v3, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Item;->time:J

    iput-wide v1, p1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->subWebrtcIceCost:J

    .line 28
    iget-object p1, v3, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Item;->processName:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->reportCheckPoint(Ljava/lang/String;)V

    goto :goto_1

    .line 29
    :cond_8
    iget-object p1, v3, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Item;->processName:Ljava/lang/String;

    const-string/jumbo p2, "perf.cloud.game.startup.sub.linkwebrtc"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 30
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    iget-wide v1, v3, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Item;->time:J

    iput-wide v1, p1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->subLinkWebrtcCost:J

    .line 31
    iget-object p1, v3, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Item;->processName:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->reportCheckPoint(Ljava/lang/String;)V

    goto :goto_1

    .line 32
    :cond_9
    iget-object p1, v3, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Item;->processName:Ljava/lang/String;

    const-string/jumbo p2, "perf.cloud.game.startup.sub.decoderender"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 33
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    iget-wide v1, v3, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Item;->time:J

    iput-wide v1, p1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->subDecodeRenderCost:J

    .line 34
    iget-object p1, v3, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Item;->processName:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->reportCheckPoint(Ljava/lang/String;)V

    .line 35
    :cond_a
    :goto_1
    iget-object p1, p3, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Process;->subProcess:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    :goto_2
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->timeSaveMap:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method

.method public recordSubProcess(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->nowMainProcess:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordSubProcess(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public recordWebrtcLinkProcessEnd()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->enableDetect:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "perf.cloud.game.startup.webrtclink"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordMainProcess(Ljava/lang/String;Z)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long v2, v0, v2

    .line 25
    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    .line 29
    .line 30
    iput-wide v0, v2, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->webrtcLinkCost:J

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public recordWebrtcLinkProcessStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->enableDetect:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "perf.cloud.game.startup.webrtclink"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordMainProcess(Ljava/lang/String;Z)J

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public reportStartUpDelay()V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->enableDetect:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->reporter:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$Reporter;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->enableDetect:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->metaInfo:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, v1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->metaInfo:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 33
    .line 34
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "rogers-test , GmCgDelayCounter/reportStartUpDelay: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    new-instance v2, Lcom/google/gson/Gson;

    .line 46
    .line 47
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->reporter:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$Reporter;

    .line 67
    .line 68
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    .line 69
    .line 70
    iget-wide v3, v1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->bussinessCost:J

    .line 71
    .line 72
    iget-wide v5, v1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->allocateCost:J

    .line 73
    .line 74
    iget-wide v7, v1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->linkPrepareCost:J

    .line 75
    .line 76
    iget-wide v9, v1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->webrtcLinkCost:J

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->metaInfo:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$100(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->metaInfo:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$300(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->metaInfo:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$400(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->metaInfo:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$500(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->metaInfo:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$600(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    .line 117
    .line 118
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->metaInfo:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$700(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->metaInfo:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$200(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v17

    .line 132
    invoke-interface/range {v2 .. v17}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$Reporter;->reportMainProcess(JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->reporter:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$Reporter;

    .line 136
    .line 137
    move-object/from16 v18, v1

    .line 138
    .line 139
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    .line 140
    .line 141
    iget-wide v2, v1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->subWebrtcPrepareGateCost:J

    .line 142
    .line 143
    move-wide/from16 v19, v2

    .line 144
    .line 145
    iget-wide v2, v1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->subWebrtcLinkGateCost:J

    .line 146
    .line 147
    move-wide/from16 v21, v2

    .line 148
    .line 149
    iget-wide v2, v1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->subWebrtcIceCost:J

    .line 150
    .line 151
    move-wide/from16 v23, v2

    .line 152
    .line 153
    iget-wide v2, v1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->subLinkWebrtcCost:J

    .line 154
    .line 155
    move-wide/from16 v25, v2

    .line 156
    .line 157
    iget-wide v2, v1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->subDecodeRenderCost:J

    .line 158
    .line 159
    move-wide/from16 v27, v2

    .line 160
    .line 161
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->metaInfo:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 162
    .line 163
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$100(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v29

    .line 167
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    .line 168
    .line 169
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->metaInfo:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 170
    .line 171
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$300(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v30

    .line 175
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    .line 176
    .line 177
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->metaInfo:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 178
    .line 179
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$400(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v31

    .line 183
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    .line 184
    .line 185
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->metaInfo:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 186
    .line 187
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$500(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v32

    .line 191
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    .line 192
    .line 193
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->metaInfo:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 194
    .line 195
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$600(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v33

    .line 199
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    .line 200
    .line 201
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->metaInfo:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 202
    .line 203
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$700(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v34

    .line 207
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    .line 208
    .line 209
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->metaInfo:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 210
    .line 211
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$200(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v35

    .line 215
    invoke-interface/range {v18 .. v35}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$Reporter;->reportWebrtcProcess(JJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_1
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->metaInfo:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->timeSaveMap:Ljava/util/Map;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->result:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->metaInfo:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->meta:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->isReportAllocateEnd:Z

    .line 30
    .line 31
    return-void
.end method

.method public setArea(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->meta:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$502(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCluster(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->meta:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$602(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->meta:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$302(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setGameId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->meta:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$102(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setReporter(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$Reporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->reporter:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$Reporter;

    .line 2
    .line 3
    return-void
.end method

.method public setSdkVersion(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->meta:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$202(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setUserCarrier(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->meta:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$702(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setWebsocktUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->meta:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;->access$402(Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
