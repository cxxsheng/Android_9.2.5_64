.class public final Lcom/tencent/mobileqq/perf/replay/collect/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\'\u0010(J&\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0007J\u0008\u0010\n\u001a\u00020\tH\u0007J\u0012\u0010\r\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J(\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0004H\u0002J\u0010\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0006\u0010\u0017\u001a\u00020\u0006R\u0017\u0010\u001c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010 \u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0016\u0010#\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\"R\u0014\u0010&\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010%\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mobileqq/perf/replay/collect/a;",
        "",
        "",
        "sampleInterval",
        "",
        "restLoopCount",
        "",
        "force",
        "i",
        "Lcom/tencent/mobileqq/perf/replay/collect/data/b;",
        "k",
        "Lcom/tencent/mobileqq/perf/replay/collect/data/a;",
        "perfData",
        "d",
        "",
        "sum",
        "max",
        "min",
        "count",
        "c",
        "",
        "f",
        "g",
        "e",
        "b",
        "Lcom/tencent/mobileqq/perf/replay/collect/data/a;",
        "getEMPTY_PERF_DATA",
        "()Lcom/tencent/mobileqq/perf/replay/collect/data/a;",
        "EMPTY_PERF_DATA",
        "Lcom/tencent/mobileqq/perf/replay/collect/data/b;",
        "getEMPTY_PERFORMANCE",
        "()Lcom/tencent/mobileqq/perf/replay/collect/data/b;",
        "EMPTY_PERFORMANCE",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "mNormalHandler",
        "Lcom/tencent/mobileqq/perf/replay/collect/util/a;",
        "Lcom/tencent/mobileqq/perf/replay/collect/util/a;",
        "fpsListener",
        "<init>",
        "()V",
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

.field public static final a:Lcom/tencent/mobileqq/perf/replay/collect/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/mobileqq/perf/replay/collect/data/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/tencent/mobileqq/perf/replay/collect/data/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lcom/tencent/mobileqq/perf/replay/collect/util/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 41

    .line 1
    const v0, 0x914e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/perf/replay/collect/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    new-instance v0, Lcom/tencent/mobileqq/perf/replay/collect/a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/replay/collect/a;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/perf/replay/collect/a;->a:Lcom/tencent/mobileqq/perf/replay/collect/a;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/perf/replay/collect/data/a;

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    const-wide/16 v7, 0x0

    .line 39
    .line 40
    const-wide/16 v9, 0x0

    .line 41
    .line 42
    const-wide/16 v11, 0x0

    .line 43
    .line 44
    const-wide/16 v13, 0x0

    .line 45
    .line 46
    const-wide/16 v15, 0x0

    .line 47
    .line 48
    const-wide/16 v17, 0x0

    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    const/16 v23, 0x1fff

    .line 59
    .line 60
    const/16 v24, 0x0

    .line 61
    .line 62
    invoke-direct/range {v1 .. v24}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;-><init>(JIDDDDDDDILjava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/mobileqq/perf/replay/collect/a;->b:Lcom/tencent/mobileqq/perf/replay/collect/data/a;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/perf/replay/collect/data/b;

    .line 68
    .line 69
    const-wide/16 v26, 0x0

    .line 70
    .line 71
    const-wide/16 v28, 0x0

    .line 72
    .line 73
    const-wide/16 v30, 0x0

    .line 74
    .line 75
    const-wide/16 v32, 0x0

    .line 76
    .line 77
    const-wide/16 v34, 0x0

    .line 78
    .line 79
    const/16 v36, 0x0

    .line 80
    .line 81
    const/16 v37, 0x0

    .line 82
    .line 83
    const/16 v38, 0x0

    .line 84
    .line 85
    const/16 v39, 0xff

    .line 86
    .line 87
    const/16 v40, 0x0

    .line 88
    .line 89
    move-object/from16 v25, v0

    .line 90
    .line 91
    invoke-direct/range {v25 .. v40}, Lcom/tencent/mobileqq/perf/replay/collect/data/b;-><init>(DDDDDLjava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    sput-object v0, Lcom/tencent/mobileqq/perf/replay/collect/a;->c:Lcom/tencent/mobileqq/perf/replay/collect/data/b;

    .line 95
    .line 96
    sget-object v0, Lcom/tencent/mobileqq/perf/tool/QQPerfHandlerThreadManager;->a:Lcom/tencent/mobileqq/perf/tool/QQPerfHandlerThreadManager$a;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/tool/QQPerfHandlerThreadManager$a;->d()Landroid/os/HandlerThread;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lcom/tencent/mobileqq/perf/replay/collect/a$a;

    .line 107
    .line 108
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/perf/replay/collect/a$a;-><init>(Landroid/os/Looper;)V

    .line 109
    .line 110
    .line 111
    sput-object v1, Lcom/tencent/mobileqq/perf/replay/collect/a;->d:Landroid/os/Handler;

    .line 112
    .line 113
    new-instance v0, Lcom/tencent/mobileqq/perf/replay/collect/util/a;

    .line 114
    .line 115
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/replay/collect/util/a;-><init>()V

    .line 116
    .line 117
    .line 118
    sput-object v0, Lcom/tencent/mobileqq/perf/replay/collect/a;->e:Lcom/tencent/mobileqq/perf/replay/collect/util/a;

    .line 119
    .line 120
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/perf/replay/collect/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static final synthetic a(Lcom/tencent/mobileqq/perf/replay/collect/a;Lcom/tencent/mobileqq/perf/replay/collect/data/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/perf/replay/collect/a;->f(Lcom/tencent/mobileqq/perf/replay/collect/data/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/perf/replay/collect/a;Lcom/tencent/mobileqq/perf/replay/collect/data/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/perf/replay/collect/a;->g(Lcom/tencent/mobileqq/perf/replay/collect/data/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(DDDI)D
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-le p7, v0, :cond_1

    .line 3
    .line 4
    sub-double/2addr p1, p3

    .line 5
    sub-double/2addr p1, p5

    .line 6
    sub-int/2addr p7, v0

    .line 7
    :cond_0
    int-to-double p3, p7

    .line 8
    div-double/2addr p1, p3

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    if-nez p7, :cond_0

    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    :goto_0
    return-wide p1
.end method

.method private final d(Lcom/tencent/mobileqq/perf/replay/collect/data/a;)Lcom/tencent/mobileqq/perf/replay/collect/data/b;
    .locals 23

    .line 1
    new-instance v16, Lcom/tencent/mobileqq/perf/replay/collect/data/b;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    const-wide/16 v7, 0x0

    .line 10
    .line 11
    const-wide/16 v9, 0x0

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v12, 0x0

    .line 15
    const/4 v13, 0x0

    .line 16
    const/16 v14, 0xff

    .line 17
    .line 18
    const/4 v15, 0x0

    .line 19
    move-object/from16 v0, v16

    .line 20
    .line 21
    invoke-direct/range {v0 .. v15}, Lcom/tencent/mobileqq/perf/replay/collect/data/b;-><init>(DDDDDLjava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object v8, Lcom/tencent/mobileqq/perf/replay/collect/a;->a:Lcom/tencent/mobileqq/perf/replay/collect/a;

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->k()D

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->a()D

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->c()D

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->h()Ljava/util/HashMap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    move-object v0, v8

    .line 49
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/perf/replay/collect/a;->c(DDDI)D

    .line 50
    .line 51
    .line 52
    move-result-wide v12

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->g()D

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->b()D

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->d()D

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->j()Ljava/util/HashMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    move-object v0, v8

    .line 74
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/perf/replay/collect/a;->c(DDDI)D

    .line 75
    .line 76
    .line 77
    move-result-wide v16

    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->i()Ljava/util/HashMap;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    const-wide/16 v0, 0x0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->l()D

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->i()Ljava/util/HashMap;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-double v2, v2

    .line 104
    div-double/2addr v0, v2

    .line 105
    :goto_0
    move-wide v14, v0

    .line 106
    new-instance v0, Lcom/tencent/mobileqq/perf/replay/collect/data/b;

    .line 107
    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->a()D

    .line 109
    .line 110
    .line 111
    move-result-wide v10

    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->b()D

    .line 113
    .line 114
    .line 115
    move-result-wide v18

    .line 116
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->h()Ljava/util/HashMap;

    .line 117
    .line 118
    .line 119
    move-result-object v20

    .line 120
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->i()Ljava/util/HashMap;

    .line 121
    .line 122
    .line 123
    move-result-object v21

    .line 124
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->j()Ljava/util/HashMap;

    .line 125
    .line 126
    .line 127
    move-result-object v22

    .line 128
    move-object v9, v0

    .line 129
    invoke-direct/range {v9 .. v22}, Lcom/tencent/mobileqq/perf/replay/collect/data/b;-><init>(DDDDDLjava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v16, v0

    .line 133
    .line 134
    :cond_1
    return-object v16
.end method

.method private final f(Lcom/tencent/mobileqq/perf/replay/collect/data/a;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/tool/CpuUtil;->a:Lcom/tencent/mobileqq/perf/tool/CpuUtil;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/perf/tool/CpuUtil;->g(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, " cpu Callback : "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "PerformanceDataManager"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->k()D

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    float-to-double v3, v0

    .line 41
    add-double/2addr v1, v3

    .line 42
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->s(D)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->h()Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->a()D

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    cmpg-double v0, v0, v3

    .line 69
    .line 70
    if-gtz v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {p1, v3, v4}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->m(D)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->c()D

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    cmpl-double v0, v0, v3

    .line 80
    .line 81
    if-ltz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1, v3, v4}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->o(D)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method private final g(Lcom/tencent/mobileqq/perf/replay/collect/data/a;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, " Thread.activeCount : "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "PerformanceDataManager"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->g()D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    add-double/2addr v2, v0

    .line 36
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->r(D)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->j()Ljava/util/HashMap;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->b()D

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    cmpg-double v2, v2, v0

    .line 63
    .line 64
    if-gtz v2, :cond_0

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->n(D)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->d()D

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    cmpl-double v2, v2, v0

    .line 74
    .line 75
    if-ltz v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->p(D)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public static final h(JI)Z
    .locals 6
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x4

    .line 3
    const/4 v5, 0x0

    .line 4
    move-wide v0, p0

    .line 5
    move v2, p2

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/perf/replay/collect/a;->j(JIZILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final i(JIZ)Z
    .locals 27
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/replay/collect/a;->a:Lcom/tencent/mobileqq/perf/replay/collect/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/replay/collect/a;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "PerformanceDataManager"

    .line 11
    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    const-string/jumbo v2, "startMonitor failed. is Recording."

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_0
    const-string/jumbo v2, "force stopMonitor. restartMonitor."

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/perf/replay/collect/a;->k()Lcom/tencent/mobileqq/perf/replay/collect/data/b;

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/perf/replay/collect/data/a;

    .line 33
    .line 34
    move-object v3, v0

    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    const-wide/16 v9, 0x0

    .line 38
    .line 39
    const-wide/16 v11, 0x0

    .line 40
    .line 41
    const-wide/16 v13, 0x0

    .line 42
    .line 43
    const-wide/16 v15, 0x0

    .line 44
    .line 45
    const-wide/16 v17, 0x0

    .line 46
    .line 47
    const-wide/16 v19, 0x0

    .line 48
    .line 49
    const/16 v21, 0x0

    .line 50
    .line 51
    const/16 v22, 0x0

    .line 52
    .line 53
    const/16 v23, 0x0

    .line 54
    .line 55
    const/16 v24, 0x0

    .line 56
    .line 57
    const/16 v25, 0x1ffc

    .line 58
    .line 59
    const/16 v26, 0x0

    .line 60
    .line 61
    move-wide/from16 v4, p0

    .line 62
    .line 63
    move/from16 v6, p2

    .line 64
    .line 65
    invoke-direct/range {v3 .. v26}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;-><init>(JIDDDDDDDILjava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Landroid/os/Message;

    .line 69
    .line 70
    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    iput v3, v2, Landroid/os/Message;->what:I

    .line 75
    .line 76
    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 77
    .line 78
    sget-object v3, Lcom/tencent/mobileqq/perf/replay/collect/a;->d:Landroid/os/Handler;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/replay/collect/data/a;->f()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 85
    .line 86
    .line 87
    sget-object v2, Lcom/tencent/mobileqq/perf/replay/collect/a;->e:Lcom/tencent/mobileqq/perf/replay/collect/util/a;

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/perf/replay/collect/util/a;->b(Lcom/tencent/mobileqq/perf/replay/collect/data/a;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/util/FPSCalculator;->p()Lcom/tencent/mobileqq/util/FPSCalculator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/util/FPSCalculator;->l(Lcom/tencent/mobileqq/util/FPSCalculator$a;)V

    .line 97
    .line 98
    .line 99
    return v1
.end method

.method public static synthetic j(JIZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide/16 p0, 0x1f4

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    const/16 p2, 0xa

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/perf/replay/collect/a;->i(JIZ)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static final k()Lcom/tencent/mobileqq/perf/replay/collect/data/b;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/replay/collect/a;->a:Lcom/tencent/mobileqq/perf/replay/collect/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/replay/collect/a;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "stopMonitor failed. not recording."

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "PerformanceDataManager"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/perf/replay/collect/a;->c:Lcom/tencent/mobileqq/perf/replay/collect/data/b;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/perf/replay/collect/a;->d:Landroid/os/Handler;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/util/FPSCalculator;->p()Lcom/tencent/mobileqq/util/FPSCalculator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lcom/tencent/mobileqq/perf/replay/collect/a;->e:Lcom/tencent/mobileqq/perf/replay/collect/util/a;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/util/FPSCalculator;->r(Lcom/tencent/mobileqq/util/FPSCalculator$a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/perf/replay/collect/util/a;->a()Lcom/tencent/mobileqq/perf/replay/collect/data/a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/perf/replay/collect/util/a;->b(Lcom/tencent/mobileqq/perf/replay/collect/data/a;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/perf/replay/collect/a;->d(Lcom/tencent/mobileqq/perf/replay/collect/data/a;)Lcom/tencent/mobileqq/perf/replay/collect/data/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method


# virtual methods
.method public final e()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/replay/collect/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/perf/replay/collect/a;->d:Landroid/os/Handler;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "isRecording: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "PerformanceDataManager"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v0
.end method
