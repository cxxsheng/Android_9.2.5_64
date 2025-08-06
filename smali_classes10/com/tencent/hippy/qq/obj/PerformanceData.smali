.class public final Lcom/tencent/hippy/qq/obj/PerformanceData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/obj/PerformanceData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 #2\u00020\u0001:\u0001#B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0018\u001a\u00020\u0019J\u0006\u0010\u001a\u001a\u00020\u001bJ\u0006\u0010\u001c\u001a\u00020\u001bJ\u0006\u0010\u001d\u001a\u00020\u001bJ\u0006\u0010\u001e\u001a\u00020\u001bJ\u0006\u0010\u001f\u001a\u00020\u001bJ\u0006\u0010 \u001a\u00020\u001bJ\u0008\u0010!\u001a\u00020\"H\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008R\u001a\u0010\u000f\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006\"\u0004\u0008\u0011\u0010\u0008R\u001a\u0010\u0012\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008R\u0011\u0010\u0015\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0017\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/hippy/qq/obj/PerformanceData;",
        "",
        "()V",
        "dataLoadEndTime",
        "",
        "getDataLoadEndTime",
        "()J",
        "setDataLoadEndTime",
        "(J)V",
        "dataLoadStartTime",
        "getDataLoadStartTime",
        "setDataLoadStartTime",
        "decodeEndTime",
        "getDecodeEndTime",
        "setDecodeEndTime",
        "downLoadEndTime",
        "getDownLoadEndTime",
        "setDownLoadEndTime",
        "downLoadStartTime",
        "getDownLoadStartTime",
        "setDownLoadStartTime",
        "isUsedCache",
        "",
        "()Z",
        "getData",
        "Lcom/tencent/mtt/hippy/common/HippyMap;",
        "recordDataLoadEndTime",
        "",
        "recordDataLoadStartTime",
        "recordDecodeEndTime",
        "recordDownLoadEndTime",
        "recordDownLoadStartTime",
        "reset",
        "toString",
        "",
        "Companion",
        "hippy-api_release"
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
.field public static final Companion:Lcom/tencent/hippy/qq/obj/PerformanceData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "PerformanceData"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private dataLoadEndTime:J

.field private dataLoadStartTime:J

.field private decodeEndTime:J

.field private downLoadEndTime:J

.field private downLoadStartTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/obj/PerformanceData$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/hippy/qq/obj/PerformanceData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/hippy/qq/obj/PerformanceData;->Companion:Lcom/tencent/hippy/qq/obj/PerformanceData$Companion;

    .line 8
    .line 9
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


# virtual methods
.method public final getData()Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "isUsedCache"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/obj/PerformanceData;->isUsedCache()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushBoolean(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "dataLoadStartTime"

    .line 17
    .line 18
    .line 19
    iget-wide v2, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->dataLoadStartTime:J

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushLong(Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "downLoadStartTime"

    .line 25
    .line 26
    .line 27
    iget-wide v2, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->downLoadStartTime:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushLong(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "downLoadEndTime"

    .line 33
    .line 34
    .line 35
    iget-wide v2, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->downLoadEndTime:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushLong(Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "decodeEndTime"

    .line 41
    .line 42
    .line 43
    iget-wide v2, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->decodeEndTime:J

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushLong(Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "dataLoadEndTime"

    .line 49
    .line 50
    .line 51
    iget-wide v2, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->dataLoadEndTime:J

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushLong(Ljava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public final getDataLoadEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->dataLoadEndTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDataLoadStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->dataLoadStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDecodeEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->decodeEndTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDownLoadEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->downLoadEndTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDownLoadStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->downLoadStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final isUsedCache()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->downLoadStartTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public final recordDataLoadEndTime()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->dataLoadEndTime:J

    .line 6
    .line 7
    return-void
.end method

.method public final recordDataLoadStartTime()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/obj/PerformanceData;->reset()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->dataLoadStartTime:J

    .line 9
    .line 10
    return-void
.end method

.method public final recordDecodeEndTime()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->decodeEndTime:J

    .line 6
    .line 7
    return-void
.end method

.method public final recordDownLoadEndTime()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->downLoadStartTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->downLoadEndTime:J

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final recordDownLoadStartTime()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->downLoadStartTime:J

    .line 6
    .line 7
    return-void
.end method

.method public final reset()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->dataLoadStartTime:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->downLoadStartTime:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->downLoadEndTime:J

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->dataLoadEndTime:J

    .line 10
    .line 11
    return-void
.end method

.method public final setDataLoadEndTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->dataLoadEndTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setDataLoadStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->dataLoadStartTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setDecodeEndTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->decodeEndTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setDownLoadEndTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->downLoadEndTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setDownLoadStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->downLoadStartTime:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PerformanceData(isUsedCache="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/obj/PerformanceData;->isUsedCache()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", dataLoadStartTime="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->dataLoadStartTime:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", downLoadStartTime="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v1, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->downLoadStartTime:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", downLoadEndTime="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v1, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->downLoadEndTime:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", dataLoadEndTime="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->dataLoadEndTime:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ", decodeEndTime="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-wide v1, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->decodeEndTime:J

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, ",  downloadCost="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-wide v1, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->downLoadEndTime:J

    .line 81
    .line 82
    iget-wide v3, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->downLoadStartTime:J

    .line 83
    .line 84
    sub-long/2addr v1, v3

    .line 85
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, ", dataLoadCost="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-wide v1, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->dataLoadEndTime:J

    .line 95
    .line 96
    iget-wide v3, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->dataLoadStartTime:J

    .line 97
    .line 98
    sub-long/2addr v1, v3

    .line 99
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, ", ThreadChangeCost="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-wide v1, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->dataLoadEndTime:J

    .line 109
    .line 110
    iget-wide v3, p0, Lcom/tencent/hippy/qq/obj/PerformanceData;->decodeEndTime:J

    .line 111
    .line 112
    sub-long/2addr v1, v3

    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const/16 v1, 0x29

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0
.end method
