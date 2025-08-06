.class final Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;


# annotations
.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private attributes:Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final clock:Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;

.field private final context:Lcom/tencent/opentelemetry/api/trace/SpanContext;

.field private endEpochNanos:J

.field private final events:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/trace/data/EventData;",
            ">;"
        }
    .end annotation
.end field

.field private hasEnded:Z

.field private final instrumentationScopeInfo:Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

.field private final kind:Lcom/tencent/opentelemetry/api/trace/SpanKind;

.field private final links:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/trace/data/LinkData;",
            ">;"
        }
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;

.field private name:Ljava/lang/String;

.field private final parentSpanContext:Lcom/tencent/opentelemetry/api/trace/SpanContext;

.field private final resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;

.field private final spanLimits:Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

.field private final spanProcessor:Lcom/tencent/opentelemetry/sdk/trace/SpanProcessor;

.field private final startEpochNanos:J

.field private status:Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private totalRecordedEvents:I

.field private final totalRecordedLinks:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x349b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x19

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>(Lcom/tencent/opentelemetry/api/trace/SpanContext;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Lcom/tencent/opentelemetry/api/trace/SpanKind;Lcom/tencent/opentelemetry/api/trace/SpanContext;Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;Lcom/tencent/opentelemetry/sdk/trace/SpanProcessor;Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;Ljava/util/List;IJ)V
    .locals 16
    .param p10    # Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/api/trace/SpanContext;",
            "Ljava/lang/String;",
            "Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;",
            "Lcom/tencent/opentelemetry/api/trace/SpanKind;",
            "Lcom/tencent/opentelemetry/api/trace/SpanContext;",
            "Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;",
            "Lcom/tencent/opentelemetry/sdk/trace/SpanProcessor;",
            "Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;",
            "Lcom/tencent/opentelemetry/sdk/resources/Resource;",
            "Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/trace/data/LinkData;",
            ">;IJ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    move-object/from16 v11, p11

    .line 24
    .line 25
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v12, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 29
    .line 30
    const/4 v13, 0x0

    .line 31
    if-eqz v12, :cond_0

    .line 32
    .line 33
    const/4 v14, 0x1

    .line 34
    invoke-interface {v12, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 35
    .line 36
    .line 37
    move-result v15

    .line 38
    if-eqz v15, :cond_0

    .line 39
    .line 40
    const/16 v15, 0xe

    .line 41
    .line 42
    new-array v15, v15, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object v0, v15, v13

    .line 45
    .line 46
    aput-object v1, v15, v14

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    aput-object v2, v15, v1

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    aput-object v3, v15, v1

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    aput-object v4, v15, v1

    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    aput-object v5, v15, v1

    .line 59
    .line 60
    const/4 v1, 0x6

    .line 61
    aput-object v6, v15, v1

    .line 62
    .line 63
    const/4 v1, 0x7

    .line 64
    aput-object v7, v15, v1

    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    aput-object v8, v15, v1

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    aput-object v9, v15, v1

    .line 73
    .line 74
    const/16 v1, 0xa

    .line 75
    .line 76
    aput-object v10, v15, v1

    .line 77
    .line 78
    const/16 v1, 0xb

    .line 79
    .line 80
    aput-object v11, v15, v1

    .line 81
    .line 82
    const/16 v1, 0xc

    .line 83
    .line 84
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    aput-object v2, v15, v1

    .line 89
    .line 90
    const/16 v1, 0xd

    .line 91
    .line 92
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    aput-object v2, v15, v1

    .line 97
    .line 98
    invoke-interface {v12, v14, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    new-instance v12, Ljava/lang/Object;

    .line 103
    .line 104
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v12, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->lock:Ljava/lang/Object;

    .line 108
    .line 109
    iput v13, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->totalRecordedEvents:I

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/trace/data/d;->d()Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    iput-object v12, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->status:Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;

    .line 116
    .line 117
    iput-object v1, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->context:Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 118
    .line 119
    iput-object v3, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->instrumentationScopeInfo:Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

    .line 120
    .line 121
    iput-object v5, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->parentSpanContext:Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 122
    .line 123
    iput-object v11, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->links:Ljava/util/List;

    .line 124
    .line 125
    move/from16 v1, p12

    .line 126
    .line 127
    iput v1, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->totalRecordedLinks:I

    .line 128
    .line 129
    iput-object v2, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->name:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v4, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->kind:Lcom/tencent/opentelemetry/api/trace/SpanKind;

    .line 132
    .line 133
    iput-object v7, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->spanProcessor:Lcom/tencent/opentelemetry/sdk/trace/SpanProcessor;

    .line 134
    .line 135
    iput-object v9, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 136
    .line 137
    iput-boolean v13, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->hasEnded:Z

    .line 138
    .line 139
    iput-object v8, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->clock:Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;

    .line 140
    .line 141
    move-wide/from16 v1, p13

    .line 142
    .line 143
    iput-wide v1, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->startEpochNanos:J

    .line 144
    .line 145
    iput-object v10, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->attributes:Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;

    .line 146
    .line 147
    new-instance v1, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v1, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->events:Ljava/util/List;

    .line 153
    .line 154
    iput-object v6, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->spanLimits:Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

    .line 155
    .line 156
    return-void
.end method

.method private addTimedEvent(Lcom/tencent/opentelemetry/sdk/trace/data/EventData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->hasEnded:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "Calling addEvent() on an ended Span."

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->events:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->spanLimits:Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;->getMaxNumberOfEvents()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ge v1, v2, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->events:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    iget p1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->totalRecordedEvents:I

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    iput p1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->totalRecordedEvents:I

    .line 48
    .line 49
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p1
.end method

.method private endInternal(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->hasEnded:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo p2, "Calling end() on an ended Span."

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :cond_1
    iput-wide p1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->endEpochNanos:J

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->hasEnded:Z

    .line 28
    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object p1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->spanProcessor:Lcom/tencent/opentelemetry/sdk/trace/SpanProcessor;

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lcom/tencent/opentelemetry/sdk/trace/SpanProcessor;->onEnd(Lcom/tencent/opentelemetry/sdk/trace/ReadableSpan;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1
.end method

.method private getImmutableAttributes()Lcom/tencent/opentelemetry/api/common/Attributes;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->attributes:Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->hasEnded:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->attributes:Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->attributes:Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;->immutableCopy()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/opentelemetry/api/common/f;->b()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method private getImmutableTimedEvents()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/trace/data/EventData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->events:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->hasEnded:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->events:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->events:Ljava/util/List;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method static startSpan(Lcom/tencent/opentelemetry/api/trace/SpanContext;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Lcom/tencent/opentelemetry/api/trace/SpanKind;Lcom/tencent/opentelemetry/api/trace/Span;Lcom/tencent/opentelemetry/context/Context;Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;Lcom/tencent/opentelemetry/sdk/trace/SpanProcessor;Lcom/tencent/opentelemetry/sdk/common/Clock;Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;Ljava/util/List;IJ)Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;
    .locals 18
    .param p10    # Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/api/trace/SpanContext;",
            "Ljava/lang/String;",
            "Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;",
            "Lcom/tencent/opentelemetry/api/trace/SpanKind;",
            "Lcom/tencent/opentelemetry/api/trace/Span;",
            "Lcom/tencent/opentelemetry/context/Context;",
            "Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;",
            "Lcom/tencent/opentelemetry/sdk/trace/SpanProcessor;",
            "Lcom/tencent/opentelemetry/sdk/common/Clock;",
            "Lcom/tencent/opentelemetry/sdk/resources/Resource;",
            "Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/trace/data/LinkData;",
            ">;IJ)",
            "Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->clock:Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static/range {p8 .. p8}, Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;->create(Lcom/tencent/opentelemetry/sdk/common/Clock;)Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    :goto_0
    move-object v11, v1

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long v1, p13, v3

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move-wide/from16 v16, p13

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v11}, Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;->startTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {v11}, Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;->now()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    :goto_1
    move-wide/from16 v16, v1

    .line 41
    .line 42
    :goto_2
    new-instance v1, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;

    .line 43
    .line 44
    invoke-interface/range {p4 .. p4}, Lcom/tencent/opentelemetry/api/trace/Span;->getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    move-object v3, v1

    .line 49
    move-object/from16 v4, p0

    .line 50
    .line 51
    move-object/from16 v5, p1

    .line 52
    .line 53
    move-object/from16 v6, p2

    .line 54
    .line 55
    move-object/from16 v7, p3

    .line 56
    .line 57
    move-object/from16 v9, p6

    .line 58
    .line 59
    move-object/from16 v10, p7

    .line 60
    .line 61
    move-object/from16 v12, p9

    .line 62
    .line 63
    move-object/from16 v13, p10

    .line 64
    .line 65
    move-object/from16 v14, p11

    .line 66
    .line 67
    move/from16 v15, p12

    .line 68
    .line 69
    invoke-direct/range {v3 .. v17}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;-><init>(Lcom/tencent/opentelemetry/api/trace/SpanContext;Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Lcom/tencent/opentelemetry/api/trace/SpanKind;Lcom/tencent/opentelemetry/api/trace/SpanContext;Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;Lcom/tencent/opentelemetry/sdk/trace/SpanProcessor;Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;Ljava/util/List;IJ)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v0, p5

    .line 73
    .line 74
    move-object/from16 v2, p7

    .line 75
    .line 76
    invoke-interface {v2, v0, v1}, Lcom/tencent/opentelemetry/sdk/trace/SpanProcessor;->onStart(Lcom/tencent/opentelemetry/context/Context;Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method


# virtual methods
.method public bridge synthetic addEvent(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Span;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->addEvent(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addEvent(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/api/trace/Span;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->addEvent(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addEvent(Ljava/lang/String;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/trace/Span;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->addEvent(Ljava/lang/String;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addEvent(Ljava/lang/String;Lcom/tencent/opentelemetry/api/common/Attributes;JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/api/trace/Span;
    .locals 0

    .line 6
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->addEvent(Ljava/lang/String;Lcom/tencent/opentelemetry/api/common/Attributes;JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;

    move-result-object p1

    return-object p1
.end method

.method public synthetic addEvent(Ljava/lang/String;Lcom/tencent/opentelemetry/api/common/Attributes;Ljava/time/Instant;)Lcom/tencent/opentelemetry/api/trace/Span;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/opentelemetry/api/trace/b;->c(Lcom/tencent/opentelemetry/api/trace/Span;Ljava/lang/String;Lcom/tencent/opentelemetry/api/common/Attributes;Ljava/time/Instant;)Lcom/tencent/opentelemetry/api/trace/Span;

    move-result-object p1

    return-object p1
.end method

.method public synthetic addEvent(Ljava/lang/String;Ljava/time/Instant;)Lcom/tencent/opentelemetry/api/trace/Span;
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/tencent/opentelemetry/api/trace/b;->d(Lcom/tencent/opentelemetry/api/trace/Span;Ljava/lang/String;Ljava/time/Instant;)Lcom/tencent/opentelemetry/api/trace/Span;

    move-result-object p1

    return-object p1
.end method

.method public addEvent(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;
    .locals 4

    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->clock:Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;

    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;->now()J

    move-result-wide v0

    invoke-static {}, Lcom/tencent/opentelemetry/api/common/f;->b()Lcom/tencent/opentelemetry/api/common/Attributes;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v1, p1, v2, v3}, Lcom/tencent/opentelemetry/sdk/trace/data/a;->c(JLjava/lang/String;Lcom/tencent/opentelemetry/api/common/Attributes;I)Lcom/tencent/opentelemetry/sdk/trace/data/EventData;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->addTimedEvent(Lcom/tencent/opentelemetry/sdk/trace/data/EventData;)V

    return-object p0
.end method

.method public addEvent(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;
    .locals 4

    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0xd

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object p4, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    if-nez p4, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p2

    invoke-static {}, Lcom/tencent/opentelemetry/api/common/f;->b()Lcom/tencent/opentelemetry/api/common/Attributes;

    move-result-object p4

    invoke-static {p2, p3, p1, p4, v1}, Lcom/tencent/opentelemetry/sdk/trace/data/a;->c(JLjava/lang/String;Lcom/tencent/opentelemetry/api/common/Attributes;I)Lcom/tencent/opentelemetry/sdk/trace/data/EventData;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->addTimedEvent(Lcom/tencent/opentelemetry/sdk/trace/data/EventData;)V

    :cond_2
    :goto_0
    return-object p0
.end method

.method public addEvent(Ljava/lang/String;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;
    .locals 5

    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    if-nez p2, :cond_2

    .line 9
    invoke-static {}, Lcom/tencent/opentelemetry/api/common/f;->b()Lcom/tencent/opentelemetry/api/common/Attributes;

    move-result-object p2

    .line 10
    :cond_2
    invoke-interface {p2}, Lcom/tencent/opentelemetry/api/common/Attributes;->size()I

    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->clock:Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;

    .line 12
    invoke-virtual {v1}, Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;->now()J

    move-result-wide v1

    iget-object v3, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->spanLimits:Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

    .line 13
    invoke-virtual {v3}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;->getMaxNumberOfAttributesPerEvent()I

    move-result v3

    iget-object v4, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->spanLimits:Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

    .line 14
    invoke-virtual {v4}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;->getMaxAttributeValueLength()I

    move-result v4

    .line 15
    invoke-static {p2, v3, v4}, Lcom/tencent/opentelemetry/sdk/trace/AttributeUtil;->applyAttributesLimit(Lcom/tencent/opentelemetry/api/common/Attributes;II)Lcom/tencent/opentelemetry/api/common/Attributes;

    move-result-object p2

    .line 16
    invoke-static {v1, v2, p1, p2, v0}, Lcom/tencent/opentelemetry/sdk/trace/data/a;->c(JLjava/lang/String;Lcom/tencent/opentelemetry/api/common/Attributes;I)Lcom/tencent/opentelemetry/sdk/trace/data/EventData;

    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->addTimedEvent(Lcom/tencent/opentelemetry/sdk/trace/data/EventData;)V

    return-object p0
.end method

.method public addEvent(Ljava/lang/String;Lcom/tencent/opentelemetry/api/common/Attributes;JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;
    .locals 4

    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    aput-object p5, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;

    return-object p1

    :cond_0
    if-eqz p1, :cond_3

    if-nez p5, :cond_1

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    .line 18
    invoke-static {}, Lcom/tencent/opentelemetry/api/common/f;->b()Lcom/tencent/opentelemetry/api/common/Attributes;

    move-result-object p2

    .line 19
    :cond_2
    invoke-interface {p2}, Lcom/tencent/opentelemetry/api/common/Attributes;->size()I

    move-result v0

    .line 20
    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p3

    iget-object p5, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->spanLimits:Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

    .line 21
    invoke-virtual {p5}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;->getMaxNumberOfAttributesPerEvent()I

    move-result p5

    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->spanLimits:Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

    .line 22
    invoke-virtual {v1}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;->getMaxAttributeValueLength()I

    move-result v1

    .line 23
    invoke-static {p2, p5, v1}, Lcom/tencent/opentelemetry/sdk/trace/AttributeUtil;->applyAttributesLimit(Lcom/tencent/opentelemetry/api/common/Attributes;II)Lcom/tencent/opentelemetry/api/common/Attributes;

    move-result-object p2

    .line 24
    invoke-static {p3, p4, p1, p2, v0}, Lcom/tencent/opentelemetry/sdk/trace/data/a;->c(JLjava/lang/String;Lcom/tencent/opentelemetry/api/common/Attributes;I)Lcom/tencent/opentelemetry/sdk/trace/data/EventData;

    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->addTimedEvent(Lcom/tencent/opentelemetry/sdk/trace/data/EventData;)V

    :cond_3
    :goto_0
    return-object p0
.end method

.method public end()V
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x14

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->clock:Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;

    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;->now()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->endInternal(J)V

    return-void
.end method

.method public end(JLjava/util/concurrent/TimeUnit;)V
    .locals 4

    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x15

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p3, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p3, :cond_1

    .line 3
    sget-object p3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_2

    .line 4
    iget-object p1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->clock:Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;

    invoke-virtual {p1}, Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;->now()J

    move-result-wide p1

    goto :goto_0

    :cond_2
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->endInternal(J)V

    return-void
.end method

.method public synthetic end(Ljava/time/Instant;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/api/trace/b;->e(Lcom/tencent/opentelemetry/api/trace/Span;Ljava/time/Instant;)V

    return-void
.end method

.method public getAttribute(Lcom/tencent/opentelemetry/api/common/AttributeKey;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->lock:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->attributes:Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v1, p1}, Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;->get(Lcom/tencent/opentelemetry/api/common/AttributeKey;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    monitor-exit v0

    .line 31
    return-object p1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p1
.end method

.method getClock()Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->clock:Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInstrumentationLibraryInfo()Lcom/tencent/opentelemetry/sdk/common/InstrumentationLibraryInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/opentelemetry/sdk/common/InstrumentationLibraryInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->getInstrumentationScopeInfo()Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/internal/InstrumentationScopeUtil;->toInstrumentationLibraryInfo(Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)Lcom/tencent/opentelemetry/sdk/common/InstrumentationLibraryInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public getInstrumentationScopeInfo()Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->instrumentationScopeInfo:Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

    .line 21
    .line 22
    return-object v0
.end method

.method public getKind()Lcom/tencent/opentelemetry/api/trace/SpanKind;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/opentelemetry/api/trace/SpanKind;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->kind:Lcom/tencent/opentelemetry/api/trace/SpanKind;

    .line 21
    .line 22
    return-object v0
.end method

.method public getLatencyNanos()J
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->lock:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->hasEnded:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-wide v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->endEpochNanos:J

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->clock:Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;->now()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    :goto_0
    iget-wide v3, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->startEpochNanos:J

    .line 41
    .line 42
    sub-long/2addr v1, v3

    .line 43
    monitor-exit v0

    .line 44
    return-wide v1

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v1
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->lock:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->name:Ljava/lang/String;

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v1
.end method

.method public getParentSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->parentSpanContext:Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 20
    .line 21
    return-object v0
.end method

.method getResource()Lcom/tencent/opentelemetry/sdk/resources/Resource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->context:Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 20
    .line 21
    return-object v0
.end method

.method getStartEpochNanos()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->startEpochNanos:J

    .line 2
    .line 3
    return-wide v0
.end method

.method getTotalRecordedLinks()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->totalRecordedLinks:I

    .line 2
    .line 3
    return v0
.end method

.method public hasEnded()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->lock:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->hasEnded:Z

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return v1

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1
.end method

.method public isRecording()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->lock:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->hasEnded:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    return v1

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1
.end method

.method public synthetic makeCurrent()Lcom/tencent/opentelemetry/context/Scope;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/opentelemetry/context/h;->a(Lcom/tencent/opentelemetry/context/ImplicitContextKeyed;)Lcom/tencent/opentelemetry/context/Scope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic recordException(Ljava/lang/Throwable;)Lcom/tencent/opentelemetry/api/trace/Span;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->recordException(Ljava/lang/Throwable;)Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic recordException(Ljava/lang/Throwable;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/trace/Span;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->recordException(Ljava/lang/Throwable;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;

    move-result-object p1

    return-object p1
.end method

.method public recordException(Ljava/lang/Throwable;)Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->recordException(Ljava/lang/Throwable;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;

    return-object p0
.end method

.method public recordException(Ljava/lang/Throwable;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    if-nez p2, :cond_2

    .line 4
    invoke-static {}, Lcom/tencent/opentelemetry/api/common/f;->b()Lcom/tencent/opentelemetry/api/common/Attributes;

    move-result-object p2

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->clock:Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;

    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/trace/AnchoredClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lcom/tencent/opentelemetry/sdk/trace/internal/data/a;->a(JLjava/lang/Throwable;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/trace/internal/data/ExceptionEventData;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->addTimedEvent(Lcom/tencent/opentelemetry/sdk/trace/data/EventData;)V

    return-object p0
.end method

.method public synthetic setAllAttributes(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/trace/Span;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/api/trace/b;->g(Lcom/tencent/opentelemetry/api/trace/Span;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/trace/Span;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public synthetic setAttribute(Lcom/tencent/opentelemetry/api/common/AttributeKey;I)Lcom/tencent/opentelemetry/api/trace/Span;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/opentelemetry/api/trace/b;->h(Lcom/tencent/opentelemetry/api/trace/Span;Lcom/tencent/opentelemetry/api/common/AttributeKey;I)Lcom/tencent/opentelemetry/api/trace/Span;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setAttribute(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/trace/Span;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->setAttribute(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;

    move-result-object p1

    return-object p1
.end method

.method public synthetic setAttribute(Ljava/lang/String;D)Lcom/tencent/opentelemetry/api/trace/Span;
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/opentelemetry/api/trace/b;->i(Lcom/tencent/opentelemetry/api/trace/Span;Ljava/lang/String;D)Lcom/tencent/opentelemetry/api/trace/Span;

    move-result-object p1

    return-object p1
.end method

.method public synthetic setAttribute(Ljava/lang/String;J)Lcom/tencent/opentelemetry/api/trace/Span;
    .locals 0

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/opentelemetry/api/trace/b;->j(Lcom/tencent/opentelemetry/api/trace/Span;Ljava/lang/String;J)Lcom/tencent/opentelemetry/api/trace/Span;

    move-result-object p1

    return-object p1
.end method

.method public synthetic setAttribute(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Span;
    .locals 0

    .line 4
    invoke-static {p0, p1, p2}, Lcom/tencent/opentelemetry/api/trace/b;->k(Lcom/tencent/opentelemetry/api/trace/Span;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Span;

    move-result-object p1

    return-object p1
.end method

.method public synthetic setAttribute(Ljava/lang/String;Z)Lcom/tencent/opentelemetry/api/trace/Span;
    .locals 0

    .line 5
    invoke-static {p0, p1, p2}, Lcom/tencent/opentelemetry/api/trace/b;->l(Lcom/tencent/opentelemetry/api/trace/Span;Ljava/lang/String;Z)Lcom/tencent/opentelemetry/api/trace/Span;

    move-result-object p1

    return-object p1
.end method

.method public setAttribute(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TT;>;TT;)",
            "Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;

    return-object p1

    :cond_0
    if-eqz p1, :cond_5

    .line 7
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/common/AttributeKey;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez p2, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->hasEnded:Z

    if-eqz v1, :cond_3

    .line 10
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    sget-object p1, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "Calling setAttribute() on an ended Span."

    invoke-static {p1, p2}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_2
    monitor-exit v0

    return-object p0

    .line 13
    :cond_3
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->attributes:Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;

    if-nez v1, :cond_4

    .line 14
    new-instance v1, Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;

    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->spanLimits:Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

    .line 15
    invoke-virtual {v2}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;->getMaxNumberOfAttributes()I

    move-result v2

    int-to-long v2, v2

    iget-object v4, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->spanLimits:Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

    invoke-virtual {v4}, Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;->getMaxAttributeValueLength()I

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;-><init>(JI)V

    iput-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->attributes:Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;

    .line 16
    :cond_4
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->attributes:Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;

    invoke-virtual {v1, p1, p2}, Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;->put(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    .line 17
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_5
    :goto_0
    return-object p0
.end method

.method public synthetic setStatus(Lcom/tencent/opentelemetry/api/trace/StatusCode;)Lcom/tencent/opentelemetry/api/trace/Span;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/api/trace/b;->m(Lcom/tencent/opentelemetry/api/trace/Span;Lcom/tencent/opentelemetry/api/trace/StatusCode;)Lcom/tencent/opentelemetry/api/trace/Span;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setStatus(Lcom/tencent/opentelemetry/api/trace/StatusCode;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Span;
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->setStatus(Lcom/tencent/opentelemetry/api/trace/StatusCode;Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;

    move-result-object p1

    return-object p1
.end method

.method public setStatus(Lcom/tencent/opentelemetry/api/trace/StatusCode;Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->hasEnded:Z

    if-eqz v1, :cond_3

    .line 5
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    sget-object p1, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "Calling setStatus() on an ended Span."

    invoke-static {p1, p2}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_2
    monitor-exit v0

    return-object p0

    .line 8
    :cond_3
    invoke-static {p1, p2}, Lcom/tencent/opentelemetry/sdk/trace/data/d;->a(Lcom/tencent/opentelemetry/api/trace/StatusCode;Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->status:Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;

    .line 9
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public synthetic storeInContext(Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/context/Context;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/api/trace/b;->n(Lcom/tencent/opentelemetry/api/trace/Span;Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/context/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public toSpanData()Lcom/tencent/opentelemetry/sdk/trace/data/SpanData;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/opentelemetry/sdk/trace/data/SpanData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->lock:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->links:Ljava/util/List;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->getImmutableTimedEvents()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {p0}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->getImmutableAttributes()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->attributes:Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    :goto_0
    move v5, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;->getTotalAddedValues()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    iget v6, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->totalRecordedEvents:I

    .line 45
    .line 46
    iget-object v7, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->status:Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;

    .line 47
    .line 48
    iget-object v8, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->name:Ljava/lang/String;

    .line 49
    .line 50
    iget-wide v9, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->endEpochNanos:J

    .line 51
    .line 52
    iget-boolean v11, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->hasEnded:Z

    .line 53
    .line 54
    move-object v1, p0

    .line 55
    invoke-static/range {v1 .. v11}, Lcom/tencent/opentelemetry/sdk/trace/SpanWrapper;->create(Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;Ljava/util/List;Ljava/util/List;Lcom/tencent/opentelemetry/api/common/Attributes;IILcom/tencent/opentelemetry/sdk/trace/data/StatusData;Ljava/lang/String;JZ)Lcom/tencent/opentelemetry/sdk/trace/SpanWrapper;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    monitor-exit v0

    .line 60
    return-object v1

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->lock:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->name:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->attributes:Lcom/tencent/opentelemetry/sdk/trace/AttributesMap;

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->status:Lcom/tencent/opentelemetry/sdk/trace/data/StatusData;

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->totalRecordedEvents:I

    .line 38
    .line 39
    int-to-long v4, v4

    .line 40
    iget-wide v6, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->endEpochNanos:J

    .line 41
    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, "SdkSpan{traceId="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v8, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->context:Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 55
    .line 56
    invoke-interface {v8}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->getTraceId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v8, ", spanId="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v8, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->context:Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 70
    .line 71
    invoke-interface {v8}, Lcom/tencent/opentelemetry/api/trace/SpanContext;->getSpanId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v8, ", parentSpanContext="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v8, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->parentSpanContext:Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 85
    .line 86
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v8, ", name="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, ", kind="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->kind:Lcom/tencent/opentelemetry/api/trace/SpanKind;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, ", attributes="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, ", status="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ", totalRecordedEvents="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, ", totalRecordedLinks="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->totalRecordedLinks:I

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, ", startEpochNanos="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-wide v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->startEpochNanos:J

    .line 154
    .line 155
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, ", endEpochNanos="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "}"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :catchall_0
    move-exception v1

    .line 179
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    throw v1
.end method

.method public bridge synthetic updateName(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Span;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->updateName(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;

    move-result-object p1

    return-object p1
.end method

.method public updateName(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x13

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->hasEnded:Z

    if-eqz v1, :cond_3

    .line 4
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    sget-object p1, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "Calling updateName() on an ended Span."

    invoke-static {p1, v1}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_2
    monitor-exit v0

    return-object p0

    .line 7
    :cond_3
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpan;->name:Ljava/lang/String;

    .line 8
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
