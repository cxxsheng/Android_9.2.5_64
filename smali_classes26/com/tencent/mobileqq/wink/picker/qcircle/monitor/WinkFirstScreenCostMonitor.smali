.class public final Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor$a;,
        Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00062\u00020\u0001:\u0002\u0008\rB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0006\u001a\u00020\u0004R\u0016\u0010\n\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR \u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000c0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor;",
        "",
        "",
        "scene",
        "",
        "e",
        "c",
        "",
        "a",
        "Z",
        "isReported",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor$b;",
        "b",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "sceneMap",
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
.field public static final c:Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Z

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor$b;",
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
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor;->c:Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor$a;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor$Companion$instance$2;->INSTANCE:Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor$Companion$instance$2;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor;->d:Lkotlin/Lazy;

    .line 18
    .line 19
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor;->d(Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final d(Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "this$0"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor$b;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor$b;->b()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-lez v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor$b;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor$b;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor$b;

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor$b;->c()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    sub-long/2addr v3, v5

    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    cmp-long v5, v3, v5

    .line 67
    .line 68
    if-lez v5, :cond_0

    .line 69
    .line 70
    new-instance v5, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 71
    .line 72
    move-object v6, v5

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    const-wide/16 v21, 0x0

    .line 93
    .line 94
    const/16 v23, 0x7fff

    .line 95
    .line 96
    const/16 v24, 0x0

    .line 97
    .line 98
    invoke-direct/range {v6 .. v24}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, "P_FIRST_SCREEN_COST"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setEventId(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v6, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;->f:Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper$a;

    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper$a;->a()Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;->c()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setTraceId(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-boolean v7, v0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor;->a:Z

    .line 121
    .line 122
    if-eqz v7, :cond_1

    .line 123
    .line 124
    const-string/jumbo v6, "PeakAlive"

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper$a;->a()Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;->b()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    :goto_1
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setExt1(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setExt2(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setExt3(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor$b;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor$b;->b()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setExt4(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setExt5(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v2, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->f()Lbe3/c;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const/4 v3, 0x1

    .line 190
    if-eqz v2, :cond_2

    .line 191
    .line 192
    invoke-interface {v2, v5, v3}, Lbe3/c;->a(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;I)V

    .line 193
    .line 194
    .line 195
    :cond_2
    iput-boolean v3, v0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor;->a:Z

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_3
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 202
    .line 203
    .line 204
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/a;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x80

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 10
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    new-instance v9, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor$b;

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x7

    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v1, v9

    .line 19
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor$b;-><init>(JJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method
