.class public Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Stats"
.end annotation


# instance fields
.field public active:Z

.field public added:Z

.field public baseName:Ljava/lang/String;

.field public base_majfaults:J

.field public base_minfaults:J

.field public base_stime:J

.field public base_uptime:J

.field public base_utime:J

.field final cmdlineFile:Ljava/lang/String;

.field public interesting:Z

.field public name:Ljava/lang/String;

.field public nameWidth:I

.field public final pid:I

.field public rel_majfaults:I

.field public rel_minfaults:I

.field public rel_stime:I

.field public rel_uptime:J

.field public rel_utime:I

.field public removed:Z

.field final statFile:Ljava/lang/String;

.field final threadStats:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;",
            ">;"
        }
    .end annotation
.end field

.field final threadsDir:Ljava/lang/String;

.field public final uid:I

.field public vsize:J

.field public working:Z

.field final workingThreads:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(IIZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->pid:I

    .line 5
    .line 6
    const-string/jumbo v0, "stat"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "task"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "/proc"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-gez p2, :cond_1

    .line 17
    .line 18
    new-instance p2, Ljava/io/File;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p2, v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->getUid(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->uid:I

    .line 36
    .line 37
    new-instance p1, Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->statFile:Ljava/lang/String;

    .line 47
    .line 48
    new-instance p1, Ljava/io/File;

    .line 49
    .line 50
    const-string/jumbo v0, "cmdline"

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->cmdlineFile:Ljava/lang/String;

    .line 61
    .line 62
    new-instance p1, Ljava/io/File;

    .line 63
    .line 64
    invoke-direct {p1, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->threadsDir:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz p3, :cond_0

    .line 74
    .line 75
    new-instance p1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->threadStats:Ljava/util/ArrayList;

    .line 81
    .line 82
    new-instance p1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->workingThreads:Ljava/util/ArrayList;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iput-object v3, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->threadStats:Ljava/util/ArrayList;

    .line 91
    .line 92
    iput-object v3, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->workingThreads:Ljava/util/ArrayList;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    new-instance p3, Ljava/io/File;

    .line 96
    .line 97
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-direct {p3, v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance p2, Ljava/io/File;

    .line 105
    .line 106
    new-instance v2, Ljava/io/File;

    .line 107
    .line 108
    invoke-direct {v2, p3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {p2, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->getUid(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput p1, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->uid:I

    .line 127
    .line 128
    new-instance p1, Ljava/io/File;

    .line 129
    .line 130
    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->statFile:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v3, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->cmdlineFile:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v3, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->threadsDir:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v3, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->threadStats:Ljava/util/ArrayList;

    .line 144
    .line 145
    iput-object v3, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->workingThreads:Ljava/util/ArrayList;

    .line 146
    .line 147
    :goto_0
    return-void
.end method

.method private static getUid(Ljava/lang/String;)I
    .locals 5

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, v0, Landroid/system/StructStat;->st_uid:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/String;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const-string/jumbo v4, "ProcessCpuTracker"

    .line 16
    .line 17
    .line 18
    aput-object v4, v2, v3

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "Failed to stat("

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p0, "): "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 v0, 0x1

    .line 48
    aput-object p0, v2, v0

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, -0x1

    .line 54
    return p0
.end method
