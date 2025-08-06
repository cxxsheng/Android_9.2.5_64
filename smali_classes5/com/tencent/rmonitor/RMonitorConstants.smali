.class public interface abstract Lcom/tencent/rmonitor/RMonitorConstants;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rmonitor/RMonitorConstants$PropertyKeyUpdater;,
        Lcom/tencent/rmonitor/RMonitorConstants$PropertyKeyObjectValue;,
        Lcom/tencent/rmonitor/RMonitorConstants$PropertyKeyStringValue;
    }
.end annotation


# static fields
.field public static final a:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final c:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final d:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final e:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final f:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final g:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final h:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final i:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final j:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final k:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final l:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final m:I

.field public static final n:I

.field public static final o:I

.field public static final p:I

.field public static final q:I

.field public static final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "activity_leak"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/rmonitor/b;->a(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/tencent/rmonitor/RMonitorConstants;->a:I

    .line 9
    .line 10
    const-string/jumbo v0, "io"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/rmonitor/b;->a(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/tencent/rmonitor/RMonitorConstants;->b:I

    .line 18
    .line 19
    const-string/jumbo v0, "db"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/rmonitor/b;->a(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Lcom/tencent/rmonitor/RMonitorConstants;->c:I

    .line 27
    .line 28
    const-string/jumbo v0, "looper_stack"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/rmonitor/b;->a(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput v0, Lcom/tencent/rmonitor/RMonitorConstants;->d:I

    .line 36
    .line 37
    const-string/jumbo v0, "looper_metric"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/rmonitor/b;->a(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sput v1, Lcom/tencent/rmonitor/RMonitorConstants;->e:I

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/rmonitor/b;->a(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sput v0, Lcom/tencent/rmonitor/RMonitorConstants;->f:I

    .line 51
    .line 52
    const-string/jumbo v0, "fd_leak"

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/rmonitor/b;->a(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sput v0, Lcom/tencent/rmonitor/RMonitorConstants;->g:I

    .line 60
    .line 61
    const-string/jumbo v0, "native_memory"

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/rmonitor/b;->a(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    sput v0, Lcom/tencent/rmonitor/RMonitorConstants;->h:I

    .line 69
    .line 70
    const-string/jumbo v0, "big_bitmap"

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/rmonitor/b;->a(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sput v0, Lcom/tencent/rmonitor/RMonitorConstants;->i:I

    .line 78
    .line 79
    const-string/jumbo v0, "work_thread_lag"

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/rmonitor/b;->a(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    sput v0, Lcom/tencent/rmonitor/RMonitorConstants;->j:I

    .line 87
    .line 88
    const-string/jumbo v0, "traffic"

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/rmonitor/b;->a(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    sput v0, Lcom/tencent/rmonitor/RMonitorConstants;->k:I

    .line 96
    .line 97
    const-string/jumbo v0, "traffic_detail"

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/rmonitor/b;->a(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    sput v0, Lcom/tencent/rmonitor/RMonitorConstants;->l:I

    .line 105
    .line 106
    sget-object v0, Lcom/tencent/rmonitor/common/logger/LogState;->OFF:Lcom/tencent/rmonitor/common/logger/LogState;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/rmonitor/common/logger/LogState;->getValue()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    sput v0, Lcom/tencent/rmonitor/RMonitorConstants;->m:I

    .line 113
    .line 114
    sget-object v0, Lcom/tencent/rmonitor/common/logger/LogState;->ERROR:Lcom/tencent/rmonitor/common/logger/LogState;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/rmonitor/common/logger/LogState;->getValue()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    sput v0, Lcom/tencent/rmonitor/RMonitorConstants;->n:I

    .line 121
    .line 122
    sget-object v0, Lcom/tencent/rmonitor/common/logger/LogState;->WARN:Lcom/tencent/rmonitor/common/logger/LogState;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/rmonitor/common/logger/LogState;->getValue()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    sput v0, Lcom/tencent/rmonitor/RMonitorConstants;->o:I

    .line 129
    .line 130
    sget-object v0, Lcom/tencent/rmonitor/common/logger/LogState;->INFO:Lcom/tencent/rmonitor/common/logger/LogState;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/rmonitor/common/logger/LogState;->getValue()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    sput v0, Lcom/tencent/rmonitor/RMonitorConstants;->p:I

    .line 137
    .line 138
    sget-object v0, Lcom/tencent/rmonitor/common/logger/LogState;->DEBUG:Lcom/tencent/rmonitor/common/logger/LogState;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/rmonitor/common/logger/LogState;->getValue()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    sput v0, Lcom/tencent/rmonitor/RMonitorConstants;->q:I

    .line 145
    .line 146
    sget-object v0, Lcom/tencent/rmonitor/common/logger/LogState;->VERBOS:Lcom/tencent/rmonitor/common/logger/LogState;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/rmonitor/common/logger/LogState;->getValue()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    sput v0, Lcom/tencent/rmonitor/RMonitorConstants;->r:I

    .line 153
    .line 154
    return-void
.end method
