.class public final Lcom/tencent/richframework/argus/ArgusPerformanceMonitor;
.super Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0016\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R2\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\r0\u000cj\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\r`\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/richframework/argus/ArgusPerformanceMonitor;",
        "Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;",
        "Landroid/content/Context;",
        "context",
        "",
        "business",
        "Lcom/tencent/richframework/argus/PerformanceData;",
        "getPerformanceData",
        "",
        "start",
        "startMonitor",
        "stopMonitor",
        "Ljava/util/HashMap;",
        "Lcom/tencent/richframework/argus/MonitorData;",
        "Lkotlin/collections/HashMap;",
        "monitors",
        "Ljava/util/HashMap;",
        "<init>",
        "()V",
        "argus-monitor_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/richframework/argus/ArgusPerformanceMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static monitors:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/richframework/argus/MonitorData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/argus/ArgusPerformanceMonitor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/argus/ArgusPerformanceMonitor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richframework/argus/ArgusPerformanceMonitor;->INSTANCE:Lcom/tencent/richframework/argus/ArgusPerformanceMonitor;

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/richframework/argus/ArgusPerformanceMonitor;->monitors:Ljava/util/HashMap;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->INSTANCE:Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->injectProxyImpl(Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getPerformanceData(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/richframework/argus/PerformanceData;
    .locals 13

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->mPerformanceAnalyse:Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const-string/jumbo v3, "ArgusPerformanceMonitor"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 17
    .line 18
    new-array p2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v0, "stopMonitor mPerformanceAnalyse is null"

    .line 21
    .line 22
    .line 23
    aput-object v0, p2, v4

    .line 24
    .line 25
    invoke-static {v3, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    sget-object v0, Lcom/tencent/richframework/argus/ArgusPerformanceMonitor;->monitors:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/richframework/argus/MonitorData;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    const-string/jumbo v5, "monitors.remove(business)?: return null"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget v5, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 46
    .line 47
    new-array v6, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v7, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, "stopMonitor key:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, ", size:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    sget-object p2, Lcom/tencent/richframework/argus/ArgusPerformanceMonitor;->monitors:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    aput-object p2, v6, v4

    .line 83
    .line 84
    invoke-static {v3, v5, v6}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p2, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->INSTANCE:Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->getCurrentFpsRecord()Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    sget-object v6, Landroidx/fragment/app/Argus;->INSTANCE:Landroidx/fragment/app/Argus;

    .line 94
    .line 95
    check-cast p1, Landroid/app/Activity;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo v7, "context.window"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo v7, "context.window.decorView"

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 v7, 0x2

    .line 118
    invoke-static {v6, p1, v4, v7, v1}, Landroidx/fragment/app/Argus;->findViewBlockNode$default(Landroidx/fragment/app/Argus;Landroid/view/View;ZILjava/lang/Object;)Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/ArgusNode;->getNodeTreeTag()Lcom/tencent/richframework/argus/node/NodePO;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :cond_2
    move-object v8, v1

    .line 129
    new-instance v9, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-virtual {v0}, Lcom/tencent/richframework/argus/MonitorData;->getStartFpsIndex()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ge p1, v1, :cond_3

    .line 143
    .line 144
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 145
    .line 146
    new-array v1, v2, [Ljava/lang/Object;

    .line 147
    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v6, "stopMonitor record size:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v5, " data:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    aput-object v2, v1, v4

    .line 180
    .line 181
    invoke-static {v3, p1, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/richframework/argus/MonitorData;->getStartFpsIndex()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual {v5, p1, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Ljava/util/Collection;

    .line 198
    .line 199
    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 200
    .line 201
    .line 202
    :goto_0
    new-instance p1, Lcom/tencent/richframework/argus/PerformanceData;

    .line 203
    .line 204
    sget v1, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->sRefreshRate:F

    .line 205
    .line 206
    float-to-int v7, v1

    .line 207
    invoke-virtual {p2}, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->getCurrentSMVal()F

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 212
    .line 213
    .line 214
    move-result-wide v1

    .line 215
    invoke-virtual {v0}, Lcom/tencent/richframework/argus/MonitorData;->getStartTime()J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    sub-long v11, v1, v3

    .line 220
    .line 221
    move-object v6, p1

    .line 222
    invoke-direct/range {v6 .. v12}, Lcom/tencent/richframework/argus/PerformanceData;-><init>(ILcom/tencent/richframework/argus/node/NodePO;Ljava/util/List;FJ)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :cond_4
    return-object v1
.end method


# virtual methods
.method public start(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Landroid/app/Activity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->mPerformanceAnalyse:Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->start(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v1, p1

    .line 21
    check-cast v1, Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->isEnabledFlowWindow()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->init(Landroid/app/Activity;Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->mPerformanceAnalyse:Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->start(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public final startMonitor(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "business"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/richframework/argus/ArgusPerformanceMonitor;->monitors:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->mPerformanceAnalyse:Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->calculateOnce()V

    .line 27
    .line 28
    .line 29
    :cond_1
    sget-object v0, Lcom/tencent/richframework/argus/ArgusPerformanceMonitor;->monitors:Ljava/util/HashMap;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/richframework/argus/MonitorData;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    sget-object v4, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->INSTANCE:Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->getCurrentFpsRecord()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/richframework/argus/MonitorData;-><init>(JI)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    new-array v2, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "startMonitor key:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, ", size:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    sget-object p2, Lcom/tencent/richframework/argus/ArgusPerformanceMonitor;->monitors:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const/4 v3, 0x0

    .line 92
    aput-object p2, v2, v3

    .line 93
    .line 94
    const-string/jumbo p2, "ArgusPerformanceMonitor"

    .line 95
    .line 96
    .line 97
    invoke-static {p2, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/argus/ArgusPerformanceMonitor;->start(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lcom/tencent/richframework/argus/ArgusPerformanceMonitor;->INSTANCE:Lcom/tencent/richframework/argus/ArgusPerformanceMonitor;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->startPageScroll(I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final stopMonitor(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/richframework/argus/PerformanceData;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "business"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/richframework/argus/ArgusPerformanceMonitor;->getPerformanceData(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/richframework/argus/PerformanceData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lcom/tencent/richframework/argus/ArgusPerformanceMonitor;->monitors:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->stop()V

    .line 26
    .line 27
    .line 28
    sget-object p2, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->INSTANCE:Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/richframework/argus/ArgusMonitorProxyImpl;->clearPerformanceFPSRecord()V

    .line 31
    .line 32
    .line 33
    sget-object p2, Lcom/tencent/richframework/argus/ArgusPerformanceMonitor;->INSTANCE:Lcom/tencent/richframework/argus/ArgusPerformanceMonitor;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->endPageScroll(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object p1
.end method
