.class public final Lcom/tencent/richframework/argus/business/performance/report/PagePerformanceEventInterceptor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/argus/business/performance/report/IEventReportInterceptor;
.implements Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/argus/business/performance/report/PagePerformanceEventInterceptor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0018\u0000 \u00192\u00020\u00012\u00020\u0002:\u0001\u0019B\u0005\u00a2\u0006\u0002\u0010\u0003J \u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u0005H\u0002J*\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0016\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0018\u00010\u0014H\u0016J\u000e\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0016J\u0010\u0010\u0017\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000eH\u0002J \u0010\u0018\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/richframework/argus/business/performance/report/PagePerformanceEventInterceptor;",
        "Lcom/tencent/richframework/argus/business/performance/report/IEventReportInterceptor;",
        "Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleManager;",
        "()V",
        "index",
        "",
        "strategies",
        "",
        "Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleMeetStrategy;",
        "addReport",
        "",
        "performanceData",
        "Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;",
        "pageInfo",
        "Lcom/tencent/richframework/argus/PagePerformanceDataInfo;",
        "dispatchEvent",
        "",
        "eventId",
        "",
        "map",
        "",
        "",
        "getMeetStrategies",
        "needReport",
        "reportNow",
        "Companion",
        "qq-argus-kit_release"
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
.field public static final Companion:Lcom/tencent/richframework/argus/business/performance/report/PagePerformanceEventInterceptor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private index:I

.field private final strategies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleMeetStrategy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/argus/business/performance/report/PagePerformanceEventInterceptor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/richframework/argus/business/performance/report/PagePerformanceEventInterceptor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/richframework/argus/business/performance/report/PagePerformanceEventInterceptor;->Companion:Lcom/tencent/richframework/argus/business/performance/report/PagePerformanceEventInterceptor$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleMeetStrategy;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/richframework/argus/business/performance/report/sample/page/PageGrayMeetStrategy;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/richframework/argus/business/performance/report/sample/page/PageGrayMeetStrategy;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/richframework/argus/business/performance/report/sample/page/PagePublicMeetStrategy;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/richframework/argus/business/performance/report/sample/page/PagePublicMeetStrategy;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/richframework/argus/business/performance/report/sample/ReleaseMeetStrategy;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/richframework/argus/business/performance/report/sample/ReleaseMeetStrategy;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/richframework/argus/business/performance/report/PagePerformanceEventInterceptor;->strategies:Ljava/util/List;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic a(Lcom/tencent/richframework/argus/business/performance/report/PagePerformanceEventInterceptor;Lcom/tencent/richframework/argus/PagePerformanceDataInfo;Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/richframework/argus/business/performance/report/PagePerformanceEventInterceptor;->addReport$lambda$0(Lcom/tencent/richframework/argus/business/performance/report/PagePerformanceEventInterceptor;Lcom/tencent/richframework/argus/PagePerformanceDataInfo;Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final addReport(Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;Lcom/tencent/richframework/argus/PagePerformanceDataInfo;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/richframework/argus/business/performance/report/c;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/tencent/richframework/argus/business/performance/report/c;-><init>(Lcom/tencent/richframework/argus/business/performance/report/PagePerformanceEventInterceptor;Lcom/tencent/richframework/argus/PagePerformanceDataInfo;Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final addReport$lambda$0(Lcom/tencent/richframework/argus/business/performance/report/PagePerformanceEventInterceptor;Lcom/tencent/richframework/argus/PagePerformanceDataInfo;Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$pageInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$performanceData"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/richframework/argus/business/performance/report/PagePerformanceEventInterceptor;->needReport(Lcom/tencent/richframework/argus/PagePerformanceDataInfo;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0, p2, p1, p3}, Lcom/tencent/richframework/argus/business/performance/report/PagePerformanceEventInterceptor;->reportNow(Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;Lcom/tencent/richframework/argus/PagePerformanceDataInfo;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private final needReport(Lcom/tencent/richframework/argus/PagePerformanceDataInfo;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/PagePerformanceDataInfo;->getNewPageInfo()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/argus/business/performance/report/PagePerformanceEventInterceptor;->hitSample(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private final reportNow(Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;Lcom/tencent/richframework/argus/PagePerformanceDataInfo;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/richframework/argus/business/performance/report/ArgusReportHelper;->INSTANCE:Lcom/tencent/richframework/argus/business/performance/report/ArgusReportHelper;

    .line 2
    .line 3
    const-string/jumbo v1, "page"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/tencent/richframework/argus/business/performance/report/ArgusReportHelper;->createReportMap(Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;Ljava/lang/String;)Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2}, Lcom/tencent/richframework/argus/PagePerformanceDataInfo;->getStartMonitorTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "start_time"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/richframework/argus/PagePerformanceDataInfo;->getStopMonitorTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "stop_time"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/richframework/argus/PagePerformanceDataInfo;->getFromPageInfo()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, ""

    .line 43
    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :cond_0
    const-string/jumbo v3, "from_page"

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/richframework/argus/PagePerformanceDataInfo;->getNewPageInfo()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v2, v3

    .line 62
    :goto_0
    const-string/jumbo v3, "new_page"

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/richframework/argus/PagePerformanceDataInfo;->getMergeResult()Landroidx/fragment/app/Argus$MergeResult;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Landroidx/fragment/app/Argus$MergeResult;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string/jumbo v4, "merge_result"

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/richframework/argus/PagePerformanceDataInfo;->isDeadlineUpdate()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    const-string/jumbo v3, "1"

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const-string/jumbo v3, "0"

    .line 93
    .line 94
    .line 95
    :goto_1
    const-string/jumbo v4, "is_deadline_update"

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/richframework/argus/PagePerformanceDataInfo;->getRecyclerViewFirstItemAttachWindowTime()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string/jumbo v4, "recyclerview_first_item"

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/tencent/richframework/argus/PagePerformanceDataInfo;->getRecyclerView()Lcom/tencent/richframework/argus/node/NodePO;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p2}, Lcom/tencent/richframework/argus/business/performance/report/PagePerformanceEventInterceptorKt;->getBlockMsg(Lcom/tencent/richframework/argus/node/NodePO;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    const-string/jumbo v3, "recyclerview_msg"

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "index"

    .line 130
    .line 131
    .line 132
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p3, ".formPage:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p3, ", newPage:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo p3, ", recyclerView:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    const-string/jumbo p3, "PagePerformanceEventInterceptor"

    .line 179
    .line 180
    .line 181
    const/4 v1, 0x4

    .line 182
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/argus/business/performance/report/ArgusReportHelper;->report(Ljava/util/Map;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method


# virtual methods
.method public dispatchEvent(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "argus_page_performance_report"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    if-eqz p2, :cond_4

    .line 11
    .line 12
    const-string/jumbo p1, "performance_data"

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of v0, p1, Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p1, v1

    .line 28
    :goto_0
    const/4 v0, 0x1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    const-string/jumbo v2, "argus_ext_performdata"

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    instance-of v2, p2, Lcom/tencent/richframework/argus/PagePerformanceDataInfo;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    move-object v1, p2

    .line 44
    check-cast v1, Lcom/tencent/richframework/argus/PagePerformanceDataInfo;

    .line 45
    .line 46
    :cond_2
    if-nez v1, :cond_3

    .line 47
    .line 48
    return v0

    .line 49
    :cond_3
    iget p2, p0, Lcom/tencent/richframework/argus/business/performance/report/PagePerformanceEventInterceptor;->index:I

    .line 50
    .line 51
    add-int/lit8 v2, p2, 0x1

    .line 52
    .line 53
    iput v2, p0, Lcom/tencent/richframework/argus/business/performance/report/PagePerformanceEventInterceptor;->index:I

    .line 54
    .line 55
    invoke-direct {p0, p1, v1, p2}, Lcom/tencent/richframework/argus/business/performance/report/PagePerformanceEventInterceptor;->addReport(Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;Lcom/tencent/richframework/argus/PagePerformanceDataInfo;I)V

    .line 56
    .line 57
    .line 58
    return v0

    .line 59
    :cond_4
    const/4 p1, 0x0

    .line 60
    return p1
.end method

.method public getMeetStrategies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleMeetStrategy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/argus/business/performance/report/PagePerformanceEventInterceptor;->strategies:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hitSample(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleManager$DefaultImpls;->hitSample(Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleManager;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
