.class public Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport$DetectionTask;,
        Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport$InstanceHolder;
    }
.end annotation


# static fields
.field private static final DETECTION_DELAY:J = 0x14L

.field private static final SCROLL_STATE_IDLE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "ScrollableViewExposureHelper"


# instance fields
.field private mDelayedIdleHandler:Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;

.field private mDetectionTask:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport$DetectionTask;

.field private mExposureAttachedList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/module/videoreport/data/DataEntity;",
            ">;"
        }
    .end annotation
.end field

.field private mExposureEndReportList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/module/videoreport/data/DataEntity;",
            ">;"
        }
    .end annotation
.end field

.field private mExposureReportList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqlive/module/videoreport/data/DataEntity;",
            ">;"
        }
    .end annotation
.end field

.field private mScrollState:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->mScrollState:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->mExposureAttachedList:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->mExposureReportList:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->mExposureEndReportList:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->mDelayedIdleHandler:Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport$DetectionTask;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport$DetectionTask;-><init>(Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport$a;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->mDetectionTask:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport$DetectionTask;

    .line 42
    .line 43
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->scrollEventReport(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport$InstanceHolder;->access$100()Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static isScrollExposureEnable(Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "element_scroll_exposure"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getExtendParam(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private scrollEventReport(Landroid/view/View;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "scrollEventReport"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/trace/SimpleTracer;->begin(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->mScrollState:I

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/report/element/ReversedDataCollector;->collect(Landroid/view/View;)Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->mExposureReportList:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "scrollEventReport start "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lcom/tencent/qqlive/module/videoreport/trace/SimpleTracer;->begin(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->mExposureReportList:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;->copy()Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6, v5}, Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;->addFirst(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v7, "imp"

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1, v7, v5, v6}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->triggleDataEntityReport(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Lcom/tencent/qqlive/module/videoreport/trace/SimpleTracer;->end(Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->mExposureEndReportList:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "scrollEventReport end "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3}, Lcom/tencent/qqlive/module/videoreport/trace/SimpleTracer;->begin(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->mExposureEndReportList:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_2

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;->copy()Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v6, v5}, Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;->addFirst(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v7, "imp_end"

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, p1, v7, v5, v6}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->triggleDataEntityReport(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/trace/SimpleTracer;->end(Ljava/lang/String;)J

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->mExposureAttachedList:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->mExposureReportList:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->mExposureEndReportList:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/trace/SimpleTracer;->end(Ljava/lang/String;)J

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method private triggleDataEntityReport(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/reportdata/DataBuilderFactory;->obtain()Lcom/tencent/qqlive/module/videoreport/reportdata/IDataBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p2, p4}, Lcom/tencent/qqlive/module/videoreport/reportdata/IDataBuilder;->build(Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;)Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p4, p2}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->setEventKey(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getEventType(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p4, p1}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->setEventType(Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getEventDynamicParams()Lcom/tencent/qqlive/module/videoreport/IEventDynamicParams;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p4}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->getEventParams()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/module/videoreport/IEventDynamicParams;->setEventDynamicParams(Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const-string/jumbo p1, "dt_ele_scroll_flag"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "1"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4, p1, v0}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "imp"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    const-string/jumbo p1, "element_is_first_scroll_exposure"

    .line 58
    .line 59
    .line 60
    invoke-static {p3, p1}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getExtendParam(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "dt_ele_is_first_scroll_imp"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4, p2, p1}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "dt_ele_is_first_imp"

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "0"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4, p1, p2}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "element_exposure_reuseid"

    .line 80
    .line 81
    .line 82
    invoke-static {p3, p1}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getExtendParam(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo p2, "dt_ele_reuse_id"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, p2, p1}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const-string/jumbo p1, "imp_end"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    const-string/jumbo p1, "element_exposure_interval_time"

    .line 103
    .line 104
    .line 105
    invoke-static {p3, p1}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getExtendParam(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo p2, "element_lvtm"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4, p2, p1}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, "dt_element_area"

    .line 116
    .line 117
    .line 118
    const-string/jumbo p2, ""

    .line 119
    .line 120
    .line 121
    invoke-virtual {p4, p1, p2}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, "dt_ele_imp_rate"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, p1, p2}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo p1, "dt_ele_imp_area"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p4, p1, p2}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 137
    invoke-static {p1, p4}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->handle(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private updateScrollExposureInfo(Ljava/lang/Object;Landroid/view/View;Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/report/element/EleExposeInfo;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->getOrNewEleExposeInfo(Ljava/lang/Object;Landroid/view/View;Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/report/element/EleExposeInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/report/element/EleExposeInfo;->reportOverTime()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/report/element/EleExposeInfo;->resetReport()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/report/element/EleExposeInfo;->onExpose()V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method


# virtual methods
.method public getOrNewEleExposeInfo(Ljava/lang/Object;Landroid/view/View;Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/report/element/EleExposeInfo;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposurePolicyHelper;->getEleExposeInfo(Ljava/lang/Object;Landroid/view/View;Ljava/lang/String;Z)Lcom/tencent/qqlive/module/videoreport/report/element/EleExposeInfo;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/report/element/EleExposeInfo;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/qqlive/module/videoreport/report/element/EleExposeInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, p3, v1, v0}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposurePolicyHelper;->putEleExposeInfo(Ljava/lang/Object;Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/report/element/EleExposeInfo;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v1
.end method

.method public onChildViewAttached(Landroid/view/View;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "onChildViewAttached"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/trace/SimpleTracer;->begin(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->mScrollState:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getDataEntity(Ljava/lang/Object;Z)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "element_exposure_time"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3, v2}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->putExtendParam(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "element_identifier"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/data/DataEntityOperator;->getInnerParam(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    instance-of v3, v2, Ljava/lang/String;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v2, v4

    .line 49
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/page/PageManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/page/PageManager;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/tencent/qqlive/module/videoreport/page/PageManager;->getCurrentPageInfo()Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;->getPage()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v5, v4

    .line 65
    :goto_1
    const/4 v6, 0x1

    .line 66
    invoke-static {v5, v2, p1, v6}, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper;->reportExposure(Ljava/lang/Object;Ljava/lang/String;Landroid/view/View;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    iget-object v5, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->mExposureAttachedList:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;->getPage()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    :cond_3
    invoke-direct {p0, v4, p1, v2}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->updateScrollExposureInfo(Ljava/lang/Object;Landroid/view/View;Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/report/element/EleExposeInfo;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/report/element/EleExposeInfo;->hasReport()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    xor-int/2addr p1, v6

    .line 92
    const-string/jumbo v3, "element_is_first_scroll_exposure"

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v1, v3, p1}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->putExtendParam(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "element_exposure_reuseid"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, p1, v2}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->putExtendParam(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/trace/SimpleTracer;->end(Ljava/lang/String;)J

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public onChildViewDetached(Landroid/view/View;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "onChildViewDetached"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/trace/SimpleTracer;->begin(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->mScrollState:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getDataEntity(Ljava/lang/Object;Z)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->mExposureAttachedList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    const-string/jumbo v2, "element_identifier"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/data/DataEntityOperator;->getInnerParam(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    instance-of v3, v2, Ljava/lang/String;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v2, v4

    .line 41
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/page/PageManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/page/PageManager;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/tencent/qqlive/module/videoreport/page/PageManager;->getCurrentPageInfo()Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;->getPage()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :cond_2
    invoke-virtual {p0, v4, p1, v2}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->getOrNewEleExposeInfo(Ljava/lang/Object;Landroid/view/View;Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/report/element/EleExposeInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/tencent/qqlive/module/videoreport/report/element/EleExposeInfo;->onReport()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->mExposureAttachedList:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/data/DataEntityOperator;->copy(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->mExposureReportList:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    const-string/jumbo v4, "element_exposure_time"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v4}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getExtendParam(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/lang/Long;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    sub-long/2addr v2, v4

    .line 94
    const-string/jumbo v4, "element_exposure_interval_time"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v1, v4, v2}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->putExtendParam(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    invoke-static {p1, v2}, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper;->reportEndExposure(Landroid/view/View;Z)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->mExposureEndReportList:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/trace/SimpleTracer;->end(Ljava/lang/String;)J

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public onScrollStateChanged(Landroid/view/View;I)V
    .locals 2

    .line 1
    iput p2, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->mScrollState:I

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->mDetectionTask:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport$DetectionTask;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport$DetectionTask;->setScrollViewRef(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->mDelayedIdleHandler:Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->mDetectionTask:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport$DetectionTask;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;->remove(Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$DelayedRunnable;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->mDelayedIdleHandler:Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->mDetectionTask:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport$DetectionTask;

    .line 21
    .line 22
    const-wide/16 v0, 0x14

    .line 23
    .line 24
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;->post(Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$DelayedRunnable;J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
