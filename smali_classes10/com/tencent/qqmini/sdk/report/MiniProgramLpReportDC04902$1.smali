.class final Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->getProcessMemory(I)Landroid/os/Debug$MemoryInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    div-int/lit16 v1, v1, 0x400

    .line 16
    .line 17
    int-to-long v1, v1

    .line 18
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->access$000()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    add-long/2addr v3, v1

    .line 23
    const-wide/16 v5, 0x2

    .line 24
    .line 25
    div-long/2addr v3, v5

    .line 26
    invoke-static {v3, v4}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->access$002(J)J

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->access$100()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    cmp-long v3, v1, v3

    .line 34
    .line 35
    if-lez v3, :cond_0

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->access$102(J)J

    .line 38
    .line 39
    .line 40
    :cond_0
    iget v1, v0, Landroid/os/Debug$MemoryInfo;->nativePss:I

    .line 41
    .line 42
    div-int/lit16 v1, v1, 0x400

    .line 43
    .line 44
    int-to-long v1, v1

    .line 45
    iget v0, v0, Landroid/os/Debug$MemoryInfo;->otherPss:I

    .line 46
    .line 47
    div-int/lit16 v0, v0, 0x400

    .line 48
    .line 49
    int-to-long v3, v0

    .line 50
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->access$200()J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    const-wide/16 v9, 0x0

    .line 55
    .line 56
    cmp-long v0, v7, v9

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->access$200()J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    add-long/2addr v7, v1

    .line 66
    div-long v1, v7, v5

    .line 67
    .line 68
    :goto_0
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->access$202(J)J

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->access$300()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    cmp-long v0, v0, v9

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->access$300()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    add-long/2addr v0, v3

    .line 85
    div-long v3, v0, v5

    .line 86
    .line 87
    :goto_1
    invoke-static {v3, v4}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->access$302(J)J

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->access$400()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC04902;->access$500()V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void
.end method
