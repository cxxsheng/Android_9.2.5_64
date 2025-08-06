.class public final Lcom/tencent/qqnt/chats/perf/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0018\u0010\u000c\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\tJ\u0018\u0010\u000f\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rJ\u000e\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\tJ\u0006\u0010\u0012\u001a\u00020\tR\u0016\u0010\u0014\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0013R\u0016\u0010\u0016\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0013R\u0016\u0010\u0017\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0013R\u0016\u0010\u0018\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0013R\u0016\u0010\u0019\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0013R\u0016\u0010\u001b\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001aR\u0016\u0010\u001c\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u001aR\u0016\u0010\u001e\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0013R\u0016\u0010\u0010\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u0013\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/perf/a;",
        "",
        "",
        "g",
        "f",
        "",
        "node",
        "",
        "a",
        "",
        "isStart",
        "isSnapshot",
        "b",
        "Landroid/view/View;",
        "view",
        "d",
        "isDataEmpty",
        "e",
        "h",
        "Z",
        "isDataReqFirst",
        "c",
        "isDataRespFirst",
        "isFirstDataProcessFinish",
        "isFirstDataToScreenFinish",
        "isDataHandlerFirstTime",
        "J",
        "processStartTime",
        "toScreenStartTime",
        "i",
        "isLocalSnapShot",
        "j",
        "<init>",
        "()V",
        "chats_kit_release"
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

.field public static final a:Lcom/tencent/qqnt/chats/perf/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z

.field private static c:Z

.field private static d:Z

.field private static e:Z

.field private static f:Z

.field private static g:J

.field private static h:J

.field private static i:Z

.field private static j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xbaf9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/chats/perf/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/chats/perf/a;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/qqnt/chats/perf/a;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/chats/perf/a;->a:Lcom/tencent/qqnt/chats/perf/a;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    sput-boolean v0, Lcom/tencent/qqnt/chats/perf/a;->b:Z

    .line 33
    .line 34
    sput-boolean v0, Lcom/tencent/qqnt/chats/perf/a;->c:Z

    .line 35
    .line 36
    sput-boolean v0, Lcom/tencent/qqnt/chats/perf/a;->d:Z

    .line 37
    .line 38
    sput-boolean v0, Lcom/tencent/qqnt/chats/perf/a;->e:Z

    .line 39
    .line 40
    sput-boolean v0, Lcom/tencent/qqnt/chats/perf/a;->f:Z

    .line 41
    .line 42
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/chats/perf/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final a(Ljava/lang/String;)J
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqnt/trace/q;->a:Lcom/tencent/qqnt/trace/q;

    .line 2
    .line 3
    const-string/jumbo v1, "MESSAGE_PAGE"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/tracer/RFWTracer;->findStream(Ljava/lang/String;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/tracer/RFWTraceStream;->nodeTime(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public static synthetic c(Lcom/tencent/qqnt/chats/perf/a;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chats/perf/a;->b(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final f()V
    .locals 11

    .line 1
    const-string/jumbo v0, "SHOW_LIST"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/chats/perf/a;->a(Ljava/lang/String;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-string/jumbo v2, "FETCH_DATA"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/chats/perf/a;->a(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sub-long v7, v0, v2

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/qqnt/trace/perf/c;->b:Lcom/tencent/qqnt/trace/perf/c$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqnt/trace/perf/c$a;->a()Lcom/tencent/qqnt/trace/perf/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/qqnt/trace/perf/data/b;

    .line 24
    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    const/4 v10, 0x0

    .line 29
    move-object v4, v1

    .line 30
    invoke-direct/range {v4 .. v10}, Lcom/tencent/qqnt/trace/perf/data/b;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/trace/perf/c;->d(Lcom/tencent/qqnt/trace/perf/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final g()V
    .locals 11

    .line 1
    const-string/jumbo v0, "SHOW_SNAP_SHOT_LIST"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/chats/perf/a;->a(Ljava/lang/String;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-string/jumbo v2, "FETCH_SNAPSHOT_DATA"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/chats/perf/a;->a(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sub-long v5, v0, v2

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/qqnt/trace/perf/c;->b:Lcom/tencent/qqnt/trace/perf/c$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqnt/trace/perf/c$a;->a()Lcom/tencent/qqnt/trace/perf/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/qqnt/trace/perf/data/b;

    .line 24
    .line 25
    const-wide/16 v7, 0x0

    .line 26
    .line 27
    const/4 v9, 0x2

    .line 28
    const/4 v10, 0x0

    .line 29
    move-object v4, v1

    .line 30
    invoke-direct/range {v4 .. v10}, Lcom/tencent/qqnt/trace/perf/data/b;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/trace/perf/c;->d(Lcom/tencent/qqnt/trace/perf/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final b(ZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/perf/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-eqz p1, :cond_2

    .line 37
    .line 38
    sget-boolean v0, Lcom/tencent/qqnt/chats/perf/a;->d:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sput-boolean v1, Lcom/tencent/qqnt/chats/perf/a;->d:Z

    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    sput-wide v0, Lcom/tencent/qqnt/chats/perf/a;->g:J

    .line 49
    .line 50
    const-string/jumbo v0, "MESSAGE_PAGE"

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    sget-object p2, Lcom/tencent/qqnt/trace/q;->a:Lcom/tencent/qqnt/trace/q;

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lcom/tencent/richframework/tracer/RFWTracer;->findStream(Ljava/lang/String;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string/jumbo v0, "FETCH_SNAPSHOT_DATA"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Lcom/tencent/richframework/tracer/RFWTraceStream;->tagNode(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-boolean v2, Lcom/tencent/qqnt/chats/perf/a;->i:Z

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object p2, Lcom/tencent/qqnt/trace/q;->a:Lcom/tencent/qqnt/trace/q;

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Lcom/tencent/richframework/tracer/RFWTracer;->findStream(Ljava/lang/String;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string/jumbo v0, "FETCH_DATA"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lcom/tencent/richframework/tracer/RFWTraceStream;->tagNode(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 83
    .line 84
    sget-wide p1, Lcom/tencent/qqnt/chats/perf/a;->g:J

    .line 85
    .line 86
    const-wide/16 v0, 0x0

    .line 87
    .line 88
    cmp-long p1, p1, v0

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide p1

    .line 96
    sget-wide v3, Lcom/tencent/qqnt/chats/perf/a;->g:J

    .line 97
    .line 98
    sub-long/2addr p1, v3

    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "first data process: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo p2, "NtStartupMonitor"

    .line 118
    .line 119
    .line 120
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-wide v0, Lcom/tencent/qqnt/chats/perf/a;->g:J

    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method public final d(ZLandroid/view/View;)V
    .locals 8
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/perf/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo p2, "MESSAGE_PAGE"

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    sget-boolean v0, Lcom/tencent/qqnt/chats/perf/a;->e:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-boolean v0, Lcom/tencent/qqnt/chats/perf/a;->d:Z

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    sput-boolean v2, Lcom/tencent/qqnt/chats/perf/a;->e:Z

    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    sput-wide v2, Lcom/tencent/qqnt/chats/perf/a;->h:J

    .line 52
    .line 53
    sget-boolean v0, Lcom/tencent/qqnt/chats/perf/a;->i:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    sget-object v0, Lcom/tencent/qqnt/trace/q;->a:Lcom/tencent/qqnt/trace/q;

    .line 58
    .line 59
    invoke-virtual {v0, p2}, Lcom/tencent/richframework/tracer/RFWTracer;->findStream(Ljava/lang/String;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v2, "TRANSFORM_SNAPSHOT_DATA"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/tracer/RFWTraceStream;->tagNode(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/trace/q;->a:Lcom/tencent/qqnt/trace/q;

    .line 71
    .line 72
    invoke-virtual {v0, p2}, Lcom/tencent/richframework/tracer/RFWTracer;->findStream(Ljava/lang/String;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v2, "TRANSFORM_DATA"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/tracer/RFWTraceStream;->tagNode(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    if-nez p1, :cond_4

    .line 83
    .line 84
    sget-wide v2, Lcom/tencent/qqnt/chats/perf/a;->h:J

    .line 85
    .line 86
    const-wide/16 v4, 0x0

    .line 87
    .line 88
    cmp-long p1, v2, v4

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    sget-wide v6, Lcom/tencent/qqnt/chats/perf/a;->h:J

    .line 97
    .line 98
    sub-long/2addr v2, v6

    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "first to screen: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo v0, "NtStartupMonitor"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-wide v4, Lcom/tencent/qqnt/chats/perf/a;->h:J

    .line 124
    .line 125
    sget-boolean p1, Lcom/tencent/qqnt/chats/perf/a;->i:Z

    .line 126
    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    sget-object p1, Lcom/tencent/qqnt/trace/q;->a:Lcom/tencent/qqnt/trace/q;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/tracer/RFWTracer;->findStream(Ljava/lang/String;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string/jumbo v0, "SHOW_SNAP_SHOT_LIST"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/tracer/RFWTraceStream;->tagNode(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/perf/a;->g()V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    sget-object p1, Lcom/tencent/qqnt/trace/q;->a:Lcom/tencent/qqnt/trace/q;

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/tracer/RFWTracer;->findStream(Ljava/lang/String;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string/jumbo v0, "SHOW_LIST"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/tracer/RFWTraceStream;->tagNode(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/perf/a;->f()V

    .line 158
    .line 159
    .line 160
    :goto_1
    sget-object p1, Lcom/tencent/qqnt/trace/q;->a:Lcom/tencent/qqnt/trace/q;

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/tracer/RFWTracer;->findStream(Ljava/lang/String;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string/jumbo p2, "MESSAGE_LIST_FIRST_FIN"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/tracer/RFWTraceStream;->tagNode(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    return-void
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/perf/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-boolean v0, Lcom/tencent/qqnt/chats/perf/a;->f:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "onFirstHandleUiState, isDataEmpty: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "NtStartupMonitor"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-boolean p1, Lcom/tencent/qqnt/chats/perf/a;->j:Z

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    sput-boolean p1, Lcom/tencent/qqnt/chats/perf/a;->f:Z

    .line 50
    .line 51
    :cond_1
    sget-object p1, Lcom/tencent/qqnt/trace/perf/c;->b:Lcom/tencent/qqnt/trace/perf/c$a;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/qqnt/trace/perf/c$a;->a()Lcom/tencent/qqnt/trace/perf/c;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Lcom/tencent/qqnt/trace/perf/data/a;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/tencent/qqnt/trace/perf/data/a;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/trace/perf/c;->d(Lcom/tencent/qqnt/trace/perf/a;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final h()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/perf/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-boolean v0, Lcom/tencent/qqnt/chats/perf/a;->j:Z

    .line 25
    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    return v0
.end method
