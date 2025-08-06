.class public final Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001c\u0010\u0008\u001a\u00020\u0007*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u000e\u0010\t\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0003R \u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR \u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000f0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\rR\"\u0010\u0017\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;",
        "",
        "",
        "Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureCheckHttpTask;",
        "httpTask",
        "Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;",
        "it",
        "",
        "c",
        "d",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "a",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "sensitiveCounter",
        "",
        "b",
        "sensitiveReportFlags",
        "Z",
        "getHasReport",
        "()Z",
        "e",
        "(Z)V",
        "hasReport",
        "Ljava/lang/String;",
        "host",
        "<init>",
        "(Ljava/lang/String;)V",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;->d:Ljava/lang/String;

    .line 3
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string/jumbo p1, ""

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c(ILcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureCheckHttpTask;Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;)V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/f;->e:Lcom/tencent/qmethod/monitor/ext/traffic/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/ext/traffic/f;->c()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v13, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder$handleReport$1;

    .line 8
    .line 9
    move-object v14, p0

    .line 10
    iget-object v6, v14, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureCheckHttpTask;->k()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureCheckHttpTask;->l()J

    .line 17
    .line 18
    .line 19
    move-result-wide v8

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object p3, v1, v2

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    move-object v1, v13

    .line 32
    move-object v2, p0

    .line 33
    move/from16 v3, p1

    .line 34
    .line 35
    move-object/from16 v4, p3

    .line 36
    .line 37
    move-object/from16 v5, p2

    .line 38
    .line 39
    move/from16 v12, p1

    .line 40
    .line 41
    invoke-direct/range {v1 .. v12}, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder$handleReport$1;-><init>(Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;ILcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureCheckHttpTask;Ljava/lang/String;Ljava/lang/String;JZLjava/util/Collection;I)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v1, 0x7530

    .line 45
    .line 46
    invoke-virtual {v0, v13, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final d(Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureCheckHttpTask;)V
    .locals 6
    .param p1    # Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureCheckHttpTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "httpTask"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;->m()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;->e()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Integer;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;->e()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v4, p0, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;->e()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/2addr v2, v3

    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-object v2, p0, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;->e()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/Integer;

    .line 87
    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x2

    .line 95
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-lez v3, :cond_0

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;->e()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/lang/Boolean;

    .line 112
    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_0

    .line 120
    .line 121
    :cond_2
    iget-object v3, p0, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;->e()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-direct {p0, v2, p1, v1}, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;->c(ILcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureCheckHttpTask;Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;->c:Z

    .line 2
    .line 3
    return-void
.end method
