.class public final Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor$ThreadProxyException;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u001bB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0018\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J \u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007H\u0002J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0007H\u0002J4\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u00072\"\u0010\u0013\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u0011j\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007`\u0012H\u0002J\u0006\u0010\u0015\u001a\u00020\u0002R\u0016\u0010\u0018\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0017\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor;",
        "",
        "",
        "g",
        "e",
        "Lcom/tencent/thread/monitor/plugin/api/ReportResult;",
        "result",
        "",
        "dumpDir",
        "h",
        "fileName",
        "data",
        "i",
        "stackStr",
        "Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor$ThreadProxyException;",
        "d",
        "eventName",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "params",
        "f",
        "b",
        "",
        "J",
        "lastReportTime",
        "<init>",
        "()V",
        "ThreadProxyException",
        "QQPerf-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb6cd

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor;->a:Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor;->a:Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor;->e()V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "checkThread fail"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "ThreadProxy_monitor"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private final d(Ljava/lang/String;)Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor$ThreadProxyException;
    .locals 9

    .line 1
    const-string/jumbo v0, "\n"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v1, p1

    .line 13
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v3, v1

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v1, ")"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, ":"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "("

    .line 55
    .line 56
    .line 57
    filled-new-array {v5, v1, v4}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x6

    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const-string/jumbo v4, ""

    .line 74
    .line 75
    .line 76
    if-ltz v3, :cond_0

    .line 77
    .line 78
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    move-object v3, v4

    .line 84
    :goto_1
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const/4 v6, 0x1

    .line 91
    if-gt v6, v5, :cond_1

    .line 92
    .line 93
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    move-object v5, v4

    .line 99
    :goto_2
    check-cast v5, Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    const/4 v7, 0x2

    .line 106
    if-gt v7, v6, :cond_2

    .line 107
    .line 108
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_3

    .line 113
    :cond_2
    const-string/jumbo v1, "0"

    .line 114
    .line 115
    .line 116
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 117
    .line 118
    new-instance v6, Ljava/lang/StackTraceElement;

    .line 119
    .line 120
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    :cond_3
    invoke-direct {v6, v3, v4, v5, v2}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    new-array p1, v2, [Ljava/lang/StackTraceElement;

    .line 138
    .line 139
    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    check-cast p1, [Ljava/lang/StackTraceElement;

    .line 150
    .line 151
    new-instance v0, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor$ThreadProxyException;

    .line 152
    .line 153
    const-string/jumbo v1, "ThreadProxy exception"

    .line 154
    .line 155
    .line 156
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor$ThreadProxyException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 160
    .line 161
    .line 162
    return-object v0
.end method

.method private final e()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->INSTANCE:Lcom/tencent/thread/monitor/plugin/api/ProxyController;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->getNeedRecordStack()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    const-string/jumbo v3, "perf/threadProxy"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v2, v3

    .line 30
    :goto_0
    if-nez v2, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    const/4 v4, 0x1

    .line 34
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->getReportResult()Lcom/tencent/thread/monitor/plugin/api/ReportResult;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v1}, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->getThreadInfo()Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_4

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Ljava/util/Map$Entry;

    .line 77
    .line 78
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lcom/tencent/thread/monitor/plugin/api/IThreadInfo;

    .line 83
    .line 84
    invoke-virtual {v8}, Lcom/tencent/thread/monitor/plugin/api/IThreadInfo;->getCallStack()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const-string/jumbo v9, ""

    .line 89
    .line 90
    .line 91
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    xor-int/2addr v8, v4

    .line 96
    if-eqz v8, :cond_3

    .line 97
    .line 98
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    new-instance v6, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v7, "checkThread, allSize: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Lcom/tencent/thread/monitor/plugin/api/ReportResult;->getAllThreadSize()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v7, ", allActiveSize\uff1a"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/tencent/thread/monitor/plugin/api/ReportResult;->getAllActiveThreadSize()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v7, ", recordSize: "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Lcom/tencent/thread/monitor/plugin/api/ReportResult;->getRecordThreadSize()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v7, ", recordRunnableSize: "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string/jumbo v6, "ThreadProxy_monitor"

    .line 172
    .line 173
    .line 174
    invoke-static {v6, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v0, v5, v2}, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor;->h(Lcom/tencent/thread/monitor/plugin/api/ReportResult;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v7, "threadProxy_"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    sget-object v7, Lcom/tencent/mobileqq/perf/memory/dump/a;->a:Lcom/tencent/mobileqq/perf/memory/dump/a;

    .line 192
    .line 193
    invoke-virtual {v7}, Lcom/tencent/mobileqq/perf/memory/dump/a;->b()Ljava/text/SimpleDateFormat;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    new-instance v8, Ljava/util/Date;

    .line 198
    .line 199
    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v7, ".zip"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    new-instance v7, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    new-instance v8, Ljava/io/File;

    .line 225
    .line 226
    invoke-direct {v8, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    sget-object v7, Lcom/tencent/mobileqq/perf/memory/util/ZipUtil;->a:Lcom/tencent/mobileqq/perf/memory/util/ZipUtil;

    .line 252
    .line 253
    invoke-virtual {v7, v2, v10}, Lcom/tencent/mobileqq/perf/memory/util/ZipUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    sget-object v8, Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader;->a:Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader;

    .line 260
    .line 261
    sget-object v2, Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$BucketType;->MEM:Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$BucketType;

    .line 262
    .line 263
    const/4 v12, 0x0

    .line 264
    const/16 v13, 0x8

    .line 265
    .line 266
    const/4 v14, 0x0

    .line 267
    move-object v9, v2

    .line 268
    move-object v11, v1

    .line 269
    invoke-static/range {v8 .. v14}, Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader;->d(Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader;Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$BucketType;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    new-instance v8, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v9, "https://"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$BucketType;->getBucketName()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v2, "-70657.njc.vod.tencent-cloud.com"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const/4 v8, 0x0

    .line 302
    const/4 v9, 0x2

    .line 303
    invoke-static {v7, v2, v8, v9, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    new-instance v10, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v11, "upload file complete, "

    .line 313
    .line 314
    .line 315
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v11, ", "

    .line 322
    .line 323
    .line 324
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    invoke-static {v6, v4, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    if-nez v2, :cond_5

    .line 338
    .line 339
    return-void

    .line 340
    :cond_5
    invoke-virtual {v5}, Lcom/tencent/thread/monitor/plugin/api/ReportResult;->getResultPoolInfo()Ljava/util/Map;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    if-nez v10, :cond_6

    .line 357
    .line 358
    move-object v10, v3

    .line 359
    goto :goto_2

    .line 360
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    if-nez v12, :cond_7

    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_7
    move-object v12, v10

    .line 372
    check-cast v12, Ljava/util/Map$Entry;

    .line 373
    .line 374
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    check-cast v12, Lcom/tencent/thread/monitor/plugin/api/IThreadPoolInfo;

    .line 379
    .line 380
    invoke-virtual {v12}, Lcom/tencent/thread/monitor/plugin/api/IThreadPoolInfo;->getThreadIds()Ljava/util/ArrayList;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 385
    .line 386
    .line 387
    move-result v12

    .line 388
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    move-object v14, v13

    .line 393
    check-cast v14, Ljava/util/Map$Entry;

    .line 394
    .line 395
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v14

    .line 399
    check-cast v14, Lcom/tencent/thread/monitor/plugin/api/IThreadPoolInfo;

    .line 400
    .line 401
    invoke-virtual {v14}, Lcom/tencent/thread/monitor/plugin/api/IThreadPoolInfo;->getThreadIds()Ljava/util/ArrayList;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v14

    .line 409
    if-ge v12, v14, :cond_9

    .line 410
    .line 411
    move-object v10, v13

    .line 412
    move v12, v14

    .line 413
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    if-nez v13, :cond_8

    .line 418
    .line 419
    :goto_2
    move-object v13, v10

    .line 420
    check-cast v13, Ljava/util/Map$Entry;

    .line 421
    .line 422
    invoke-virtual {v5}, Lcom/tencent/thread/monitor/plugin/api/ReportResult;->getResultPoolInfo()Ljava/util/Map;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 431
    .line 432
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    if-eqz v12, :cond_b

    .line 444
    .line 445
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    move-object v14, v12

    .line 450
    check-cast v14, Ljava/util/Map$Entry;

    .line 451
    .line 452
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v14

    .line 456
    check-cast v14, Lcom/tencent/thread/monitor/plugin/api/IThreadPoolInfo;

    .line 457
    .line 458
    invoke-virtual {v14}, Lcom/tencent/thread/monitor/plugin/api/IThreadPoolInfo;->getCreateStack()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v15

    .line 466
    if-nez v15, :cond_a

    .line 467
    .line 468
    new-instance v15, Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-interface {v10, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    :cond_a
    check-cast v15, Ljava/util/List;

    .line 477
    .line 478
    invoke-interface {v15, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    goto :goto_3

    .line 482
    :cond_b
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 483
    .line 484
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 485
    .line 486
    .line 487
    move-result v12

    .line 488
    invoke-static {v12}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 489
    .line 490
    .line 491
    move-result v12

    .line 492
    invoke-direct {v2, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v12

    .line 507
    if-eqz v12, :cond_d

    .line 508
    .line 509
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    check-cast v12, Ljava/util/Map$Entry;

    .line 514
    .line 515
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v14

    .line 519
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v12

    .line 523
    check-cast v12, Ljava/lang/Iterable;

    .line 524
    .line 525
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    move v15, v8

    .line 530
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v16

    .line 534
    if-eqz v16, :cond_c

    .line 535
    .line 536
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v16

    .line 540
    check-cast v16, Ljava/util/Map$Entry;

    .line 541
    .line 542
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v16

    .line 546
    check-cast v16, Lcom/tencent/thread/monitor/plugin/api/IThreadPoolInfo;

    .line 547
    .line 548
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/thread/monitor/plugin/api/IThreadPoolInfo;->getThreadIds()Ljava/util/ArrayList;

    .line 549
    .line 550
    .line 551
    move-result-object v16

    .line 552
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 553
    .line 554
    .line 555
    move-result v16

    .line 556
    add-int v15, v15, v16

    .line 557
    .line 558
    goto :goto_5

    .line 559
    :cond_c
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v12

    .line 563
    invoke-interface {v2, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    goto :goto_4

    .line 567
    :cond_d
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 572
    .line 573
    .line 574
    move-result-object v14

    .line 575
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    if-nez v2, :cond_e

    .line 580
    .line 581
    move-object v2, v3

    .line 582
    goto :goto_6

    .line 583
    :cond_e
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    if-nez v10, :cond_f

    .line 592
    .line 593
    goto :goto_6

    .line 594
    :cond_f
    move-object v10, v2

    .line 595
    check-cast v10, Ljava/util/Map$Entry;

    .line 596
    .line 597
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    check-cast v10, Ljava/lang/Number;

    .line 602
    .line 603
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 604
    .line 605
    .line 606
    move-result v10

    .line 607
    :cond_10
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v12

    .line 611
    move-object v15, v12

    .line 612
    check-cast v15, Ljava/util/Map$Entry;

    .line 613
    .line 614
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v15

    .line 618
    check-cast v15, Ljava/lang/Number;

    .line 619
    .line 620
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 621
    .line 622
    .line 623
    move-result v15

    .line 624
    if-ge v10, v15, :cond_11

    .line 625
    .line 626
    move-object v2, v12

    .line 627
    move v10, v15

    .line 628
    :cond_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v12

    .line 632
    if-nez v12, :cond_10

    .line 633
    .line 634
    :goto_6
    move-object v12, v2

    .line 635
    check-cast v12, Ljava/util/Map$Entry;

    .line 636
    .line 637
    invoke-virtual {v5}, Lcom/tencent/thread/monitor/plugin/api/ReportResult;->getResultThreadInfo()Ljava/util/Map;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    new-instance v5, Ljava/util/ArrayList;

    .line 646
    .line 647
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 648
    .line 649
    .line 650
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 655
    .line 656
    .line 657
    move-result v10

    .line 658
    if-eqz v10, :cond_15

    .line 659
    .line 660
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v10

    .line 664
    move-object v14, v10

    .line 665
    check-cast v14, Ljava/util/Map$Entry;

    .line 666
    .line 667
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v15

    .line 671
    check-cast v15, Lcom/tencent/thread/monitor/plugin/api/IThreadInfo;

    .line 672
    .line 673
    invoke-virtual {v15}, Lcom/tencent/thread/monitor/plugin/api/IThreadInfo;->getName()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v15

    .line 677
    const-string/jumbo v4, "DefaultDispatcher-worker"

    .line 678
    .line 679
    .line 680
    invoke-static {v15, v4, v8, v9, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    if-nez v4, :cond_13

    .line 685
    .line 686
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    check-cast v4, Lcom/tencent/thread/monitor/plugin/api/IThreadInfo;

    .line 691
    .line 692
    invoke-virtual {v4}, Lcom/tencent/thread/monitor/plugin/api/IThreadInfo;->getCallStack()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    const-string/jumbo v15, "ThreadSmartPool"

    .line 697
    .line 698
    .line 699
    invoke-static {v4, v15, v8, v9, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    if-nez v4, :cond_13

    .line 704
    .line 705
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    check-cast v4, Lcom/tencent/thread/monitor/plugin/api/IThreadInfo;

    .line 710
    .line 711
    invoke-virtual {v4}, Lcom/tencent/thread/monitor/plugin/api/IThreadInfo;->getCallStack()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    if-lez v4, :cond_12

    .line 720
    .line 721
    const/4 v4, 0x1

    .line 722
    goto :goto_8

    .line 723
    :cond_12
    move v4, v8

    .line 724
    :goto_8
    if-eqz v4, :cond_13

    .line 725
    .line 726
    const/4 v4, 0x1

    .line 727
    goto :goto_9

    .line 728
    :cond_13
    move v4, v8

    .line 729
    :goto_9
    if-eqz v4, :cond_14

    .line 730
    .line 731
    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    :cond_14
    const/4 v4, 0x1

    .line 735
    goto :goto_7

    .line 736
    :cond_15
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 737
    .line 738
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 739
    .line 740
    .line 741
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    if-eqz v5, :cond_17

    .line 750
    .line 751
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    move-object v8, v5

    .line 756
    check-cast v8, Ljava/util/Map$Entry;

    .line 757
    .line 758
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    check-cast v8, Lcom/tencent/thread/monitor/plugin/api/IThreadInfo;

    .line 763
    .line 764
    invoke-virtual {v8}, Lcom/tencent/thread/monitor/plugin/api/IThreadInfo;->getCallStack()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v9

    .line 772
    if-nez v9, :cond_16

    .line 773
    .line 774
    new-instance v9, Ljava/util/ArrayList;

    .line 775
    .line 776
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 777
    .line 778
    .line 779
    invoke-interface {v2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    :cond_16
    check-cast v9, Ljava/util/List;

    .line 783
    .line 784
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    goto :goto_a

    .line 788
    :cond_17
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    if-nez v2, :cond_18

    .line 801
    .line 802
    move-object v2, v3

    .line 803
    goto :goto_b

    .line 804
    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 809
    .line 810
    .line 811
    move-result v5

    .line 812
    if-nez v5, :cond_19

    .line 813
    .line 814
    goto :goto_b

    .line 815
    :cond_19
    move-object v5, v2

    .line 816
    check-cast v5, Ljava/util/Map$Entry;

    .line 817
    .line 818
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    check-cast v5, Ljava/util/List;

    .line 823
    .line 824
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    move-object v9, v8

    .line 833
    check-cast v9, Ljava/util/Map$Entry;

    .line 834
    .line 835
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v9

    .line 839
    check-cast v9, Ljava/util/List;

    .line 840
    .line 841
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 842
    .line 843
    .line 844
    move-result v9

    .line 845
    if-ge v5, v9, :cond_1b

    .line 846
    .line 847
    move-object v2, v8

    .line 848
    move v5, v9

    .line 849
    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 850
    .line 851
    .line 852
    move-result v8

    .line 853
    if-nez v8, :cond_1a

    .line 854
    .line 855
    :goto_b
    check-cast v2, Ljava/util/Map$Entry;

    .line 856
    .line 857
    new-instance v4, Ljava/lang/StringBuilder;

    .line 858
    .line 859
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 860
    .line 861
    .line 862
    const-string/jumbo v5, "maxPool:"

    .line 863
    .line 864
    .line 865
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    if-eqz v13, :cond_1c

    .line 869
    .line 870
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    check-cast v5, Lcom/tencent/thread/monitor/plugin/api/IThreadPoolInfo;

    .line 875
    .line 876
    if-eqz v5, :cond_1c

    .line 877
    .line 878
    invoke-virtual {v5}, Lcom/tencent/thread/monitor/plugin/api/IThreadPoolInfo;->getThreadIds()Ljava/util/ArrayList;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    if-eqz v5, :cond_1c

    .line 883
    .line 884
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    goto :goto_c

    .line 893
    :cond_1c
    move-object v5, v3

    .line 894
    :goto_c
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    if-eqz v13, :cond_1d

    .line 901
    .line 902
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    check-cast v5, Ljava/lang/String;

    .line 907
    .line 908
    goto :goto_d

    .line 909
    :cond_1d
    move-object v5, v3

    .line 910
    :goto_d
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    const-string/jumbo v5, ", maxCallStack: "

    .line 914
    .line 915
    .line 916
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    if-eqz v2, :cond_1e

    .line 920
    .line 921
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    check-cast v5, Ljava/util/List;

    .line 926
    .line 927
    if-eqz v5, :cond_1e

    .line 928
    .line 929
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 930
    .line 931
    .line 932
    move-result v5

    .line 933
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    goto :goto_e

    .line 938
    :cond_1e
    move-object v5, v3

    .line 939
    :goto_e
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    if-eqz v2, :cond_1f

    .line 946
    .line 947
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    check-cast v3, Ljava/lang/String;

    .line 952
    .line 953
    :cond_1f
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    new-instance v4, Ljava/lang/StringBuilder;

    .line 961
    .line 962
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 963
    .line 964
    .line 965
    const-string/jumbo v5, "report, "

    .line 966
    .line 967
    .line 968
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    const/4 v15, 0x1

    .line 979
    invoke-static {v6, v15, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 980
    .line 981
    .line 982
    new-instance v4, Ljava/util/HashMap;

    .line 983
    .line 984
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 985
    .line 986
    .line 987
    sget-object v5, Lcom/tencent/mobileqq/perf/process/util/b;->a:Lcom/tencent/mobileqq/perf/process/util/b;

    .line 988
    .line 989
    invoke-virtual {v5}, Lcom/tencent/mobileqq/perf/process/util/b;->k()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v5

    .line 993
    const-string/jumbo v6, "uin"

    .line 994
    .line 995
    .line 996
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    const-string/jumbo v5, "scene"

    .line 1000
    .line 1001
    .line 1002
    invoke-static {}, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->p()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v6

    .line 1006
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    const-string/jumbo v5, "url"

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    if-eqz v13, :cond_20

    .line 1016
    .line 1017
    const-string/jumbo v5, "maxPoolName"

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v6

    .line 1024
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    check-cast v5, Lcom/tencent/thread/monitor/plugin/api/IThreadPoolInfo;

    .line 1032
    .line 1033
    invoke-virtual {v5}, Lcom/tencent/thread/monitor/plugin/api/IThreadPoolInfo;->getThreadIds()Ljava/util/ArrayList;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v5

    .line 1037
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1038
    .line 1039
    .line 1040
    move-result v5

    .line 1041
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v5

    .line 1045
    const-string/jumbo v6, "maxPoolSize"

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    check-cast v5, Ljava/lang/String;

    .line 1053
    .line 1054
    :cond_20
    if-eqz v12, :cond_21

    .line 1055
    .line 1056
    const-string/jumbo v5, "poolCrtSta"

    .line 1057
    .line 1058
    .line 1059
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v6

    .line 1063
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    check-cast v5, Ljava/lang/Number;

    .line 1071
    .line 1072
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1073
    .line 1074
    .line 1075
    move-result v5

    .line 1076
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v5

    .line 1080
    const-string/jumbo v6, "poolCrtStaSize"

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    check-cast v5, Ljava/lang/String;

    .line 1088
    .line 1089
    :cond_21
    if-eqz v2, :cond_22

    .line 1090
    .line 1091
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v5

    .line 1095
    check-cast v5, Ljava/util/List;

    .line 1096
    .line 1097
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1098
    .line 1099
    .line 1100
    move-result v5

    .line 1101
    sget-object v6, Lcom/tencent/mobileqq/perf/thread/proxy/b;->e:Lcom/tencent/mobileqq/perf/thread/proxy/b$a;

    .line 1102
    .line 1103
    invoke-virtual {v6}, Lcom/tencent/mobileqq/perf/thread/proxy/b$a;->b()Lcom/tencent/mobileqq/perf/thread/proxy/b;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v6

    .line 1107
    invoke-virtual {v6}, Lcom/tencent/mobileqq/perf/thread/proxy/b;->c()I

    .line 1108
    .line 1109
    .line 1110
    move-result v6

    .line 1111
    if-le v5, v6, :cond_22

    .line 1112
    .line 1113
    const-string/jumbo v5, "maxCallStack"

    .line 1114
    .line 1115
    .line 1116
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v6

    .line 1120
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v5

    .line 1127
    check-cast v5, Ljava/util/List;

    .line 1128
    .line 1129
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1130
    .line 1131
    .line 1132
    move-result v5

    .line 1133
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v5

    .line 1137
    const-string/jumbo v6, "maxCallStackSize"

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    :cond_22
    sget-object v5, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor;->a:Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor;

    .line 1144
    .line 1145
    const-string/jumbo v6, "threadProxyMonitor"

    .line 1146
    .line 1147
    .line 1148
    invoke-direct {v5, v6, v4}, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 1149
    .line 1150
    .line 1151
    if-eqz v2, :cond_23

    .line 1152
    .line 1153
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    check-cast v4, Ljava/util/List;

    .line 1158
    .line 1159
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1160
    .line 1161
    .line 1162
    move-result v4

    .line 1163
    sget-object v5, Lcom/tencent/mobileqq/perf/thread/proxy/b;->e:Lcom/tencent/mobileqq/perf/thread/proxy/b$a;

    .line 1164
    .line 1165
    invoke-virtual {v5}, Lcom/tencent/mobileqq/perf/thread/proxy/b$a;->b()Lcom/tencent/mobileqq/perf/thread/proxy/b;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v5

    .line 1169
    invoke-virtual {v5}, Lcom/tencent/mobileqq/perf/thread/proxy/b;->c()I

    .line 1170
    .line 1171
    .line 1172
    move-result v5

    .line 1173
    if-lt v4, v5, :cond_23

    .line 1174
    .line 1175
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    check-cast v2, Ljava/lang/String;

    .line 1180
    .line 1181
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor$ThreadProxyException;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1188
    .line 1189
    .line 1190
    const-string/jumbo v5, "ThreadProxy, url: "

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    invoke-static {v2, v1}, Lcom/tencent/qqperf/monitor/crash/catchedexception/a;->c(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    :cond_23
    return-void
.end method

.method private final f(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    const-string/jumbo v10, ""

    .line 14
    .line 15
    .line 16
    move-object v3, p1

    .line 17
    move-object v9, p2

    .line 18
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final g()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->isApplicationForeground()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->INSTANCE:Lcom/tencent/thread/monitor/plugin/api/ProxyController;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->trimThreads(Z)I

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final h(Lcom/tencent/thread/monitor/plugin/api/ReportResult;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/api/ReportResult;->getResultThreadInfo()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor$a;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor$a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Ljava/lang/Iterable;

    .line 20
    .line 21
    const-string/jumbo v2, "\n\n\n"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    sget-object v7, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor$writeReportResult$2;->INSTANCE:Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor$writeReportResult$2;

    .line 29
    .line 30
    const/16 v8, 0x1e

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "recordThreads.txt"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p2, v1, v0}, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/api/ReportResult;->getResultPoolInfo()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor$b;

    .line 52
    .line 53
    invoke-direct {v1}, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor$b;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v1, v0

    .line 61
    check-cast v1, Ljava/lang/Iterable;

    .line 62
    .line 63
    const-string/jumbo v2, "\n\n\n"

    .line 64
    .line 65
    .line 66
    sget-object v7, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor$writeReportResult$4;->INSTANCE:Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor$writeReportResult$4;

    .line 67
    .line 68
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "recordThreadPools.txt"

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p2, v1, v0}, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "\u771f\u5b9e\u7ebf\u7a0b\u6570, all:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/api/ReportResult;->getAllThreadSize()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, ", active:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/api/ReportResult;->getAllActiveThreadSize()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const/16 v1, 0xa

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "\u8bb0\u5f55\u7684\u7ebf\u7a0b\u6570, thread:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/api/ReportResult;->getRecordThreadSize()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, ", pool:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/api/ReportResult;->getRecordPoolSize()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "\u5408\u5e76\u540e\u7684\u7ebf\u7a0b\u6570, thread:"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/api/ReportResult;->getResultThreadSize()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/api/ReportResult;->getResultPoolSize()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v0, "\n\n\n"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/api/ReportResult;->getAllThreadInfo()Ljava/util/Map;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    new-instance v0, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor$c;

    .line 217
    .line 218
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor$c;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    move-object v2, p1

    .line 226
    check-cast v2, Ljava/lang/Iterable;

    .line 227
    .line 228
    const-string/jumbo v3, "\n\n\n"

    .line 229
    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    const/4 v6, 0x0

    .line 233
    const/4 v7, 0x0

    .line 234
    sget-object v8, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor$writeReportResult$6;->INSTANCE:Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor$writeReportResult$6;

    .line 235
    .line 236
    const/16 v9, 0x1e

    .line 237
    .line 238
    const/4 v10, 0x0

    .line 239
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    const-string/jumbo v0, "allThreads.txt"

    .line 251
    .line 252
    .line 253
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method private final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "ThreadProxy_monitor"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v1, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    .line 10
    .line 11
    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :try_start_1
    new-instance p2, Ljava/io/BufferedWriter;

    .line 15
    .line 16
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 17
    .line 18
    invoke-direct {v2, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p2, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 22
    .line 23
    .line 24
    :try_start_2
    invoke-virtual {p2, p3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    :try_start_3
    invoke-static {p2, p3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 31
    .line 32
    .line 33
    :try_start_4
    invoke-static {p1, p3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "File written successfully: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p3

    .line 63
    :try_start_5
    throw p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 64
    :catchall_1
    move-exception v1

    .line 65
    :try_start_6
    invoke-static {p2, p3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 69
    :catchall_2
    move-exception p2

    .line 70
    :try_start_7
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 71
    :catchall_3
    move-exception p3

    .line 72
    :try_start_8
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw p3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    const-string/jumbo p2, "File written fail"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->INSTANCE:Lcom/tencent/thread/monitor/plugin/api/ProxyController;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->getEnabled()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sget-object v1, Lcom/tencent/mobileqq/perf/thread/proxy/b;->e:Lcom/tencent/mobileqq/perf/thread/proxy/b$a;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/thread/proxy/b$a;->b()Lcom/tencent/mobileqq/perf/thread/proxy/b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/perf/thread/proxy/b;->e()Lcom/tencent/mobileqq/perf/thread/proxy/a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/perf/thread/proxy/a;->d()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ge v0, v2, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    sget-wide v4, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor;->b:J

    .line 51
    .line 52
    sub-long v4, v2, v4

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/thread/proxy/b$a;->b()Lcom/tencent/mobileqq/perf/thread/proxy/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/thread/proxy/b;->i()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const v1, 0xea60

    .line 63
    .line 64
    .line 65
    mul-int/2addr v0, v1

    .line 66
    int-to-long v0, v0

    .line 67
    cmp-long v0, v4, v0

    .line 68
    .line 69
    if-lez v0, :cond_3

    .line 70
    .line 71
    sput-wide v2, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor;->b:J

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/mobileqq/perf/thread/proxy/e;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/thread/proxy/e;-><init>()V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    const/4 v2, 0x0

    .line 80
    const/16 v3, 0x40

    .line 81
    .line 82
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/perf/thread/proxy/ThreadProxyMonitor;->g()V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method
