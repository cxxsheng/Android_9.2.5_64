.class public final Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor$a;,
        Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u00062\u00020\u0001:\u0002\u000b\u0010B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000c\u0010\u0004\u001a\u00020\u0003*\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u000e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0003R\u0016\u0010\r\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;",
        "",
        "",
        "",
        "c",
        "e",
        "d",
        "scene",
        "",
        "f",
        "",
        "a",
        "Z",
        "isReported",
        "Ljava/util/Stack;",
        "Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor$b;",
        "b",
        "Ljava/util/Stack;",
        "memoryStatInfo",
        "Ln04/b$a;",
        "Ln04/b$a;",
        "memInfo",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Z

.field private final b:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ln04/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;->d:Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor$a;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor$Companion$instance$2;->INSTANCE:Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor$Companion$instance$2;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;->e:Lkotlin/Lazy;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Stack;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;->b:Ljava/util/Stack;

    .line 10
    .line 11
    new-instance v0, Ln04/b$a;

    .line 12
    .line 13
    invoke-direct {v0}, Ln04/b$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;->c:Ln04/b$a;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;->g(Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private final c(J)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    long-to-float p1, p1

    .line 7
    const/high16 p2, 0x44800000    # 1024.0f

    .line 8
    .line 9
    div-float/2addr p1, p2

    .line 10
    const/16 p2, 0x400

    .line 11
    .line 12
    int-to-float p2, p2

    .line 13
    div-float/2addr p1, p2

    .line 14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x0

    .line 19
    aput-object p1, v1, p2

    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "%.2f"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "format(format, *args)"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method private final d()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method private final e()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sub-long/2addr v0, v2

    .line 14
    return-wide v0
.end method

.method private static final g(Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;Ljava/lang/String;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "this$0"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "$scene"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;->b:Ljava/util/Stack;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    xor-int/2addr v2, v3

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;->b:Ljava/util/Stack;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor$b;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor$b;->e()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;->b:Ljava/util/Stack;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor$b;

    .line 52
    .line 53
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;->d()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor$b;->h(J)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/cache/core/manager/api/c;->g()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor$b;->i(J)V

    .line 67
    .line 68
    .line 69
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;->e()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor$b;->a()J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    sub-long/2addr v4, v6

    .line 78
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor$b;->g(J)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;->c:Ln04/b$a;

    .line 82
    .line 83
    iget-wide v4, v2, Ln04/b$a;->a:J

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor$b;->f()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    sub-long/2addr v4, v6

    .line 90
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor$b;->k(J)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;->c:Ln04/b$a;

    .line 94
    .line 95
    iget-wide v4, v2, Ln04/b$a;->b:J

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor$b;->d()J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    sub-long/2addr v4, v6

    .line 102
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor$b;->j(J)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 106
    .line 107
    move-object v6, v2

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const-wide/16 v21, 0x0

    .line 128
    .line 129
    const/16 v23, 0x7fff

    .line 130
    .line 131
    const/16 v24, 0x0

    .line 132
    .line 133
    invoke-direct/range {v6 .. v24}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, "T_MEMORY_USAGE"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setEventId(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object v4, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;->f:Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper$a;

    .line 143
    .line 144
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper$a;->a()Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;->c()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setTraceId(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-boolean v5, v0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;->a:Z

    .line 156
    .line 157
    if-eqz v5, :cond_0

    .line 158
    .line 159
    const-string/jumbo v4, "PeakAlive"

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_0
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper$a;->a()Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;->b()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    :goto_0
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setExt1(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor$b;->b()J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    invoke-direct {v0, v4, v5}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;->c(J)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setExt2(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor$b;->c()J

    .line 186
    .line 187
    .line 188
    move-result-wide v4

    .line 189
    invoke-direct {v0, v4, v5}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;->c(J)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setExt3(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor$b;->a()J

    .line 197
    .line 198
    .line 199
    move-result-wide v4

    .line 200
    invoke-direct {v0, v4, v5}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;->c(J)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setExt4(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor$b;->f()J

    .line 208
    .line 209
    .line 210
    move-result-wide v4

    .line 211
    invoke-direct {v0, v4, v5}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;->c(J)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setExt5(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor$b;->d()J

    .line 219
    .line 220
    .line 221
    move-result-wide v4

    .line 222
    invoke-direct {v0, v4, v5}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;->c(J)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setExt6(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sget-object v1, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->f()Lbe3/c;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-eqz v1, :cond_1

    .line 236
    .line 237
    invoke-interface {v1, v2, v3}, Lbe3/c;->a(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;I)V

    .line 238
    .line 239
    .line 240
    :cond_1
    iput-boolean v3, v0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;->a:Z

    .line 241
    .line 242
    :cond_2
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/c;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/c;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x80

    .line 15
    .line 16
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
