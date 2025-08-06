.class public final Lcom/tencent/biz/qqcircle/wink/QCirclePublishProgress;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0006\u0010\u000f\u001a\u00020\u0008J\u0006\u0010\u0010\u001a\u00020\u0008J\u000e\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011J\u000e\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011R\u0016\u0010\u0016\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R \u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00060\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u001a8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/biz/qqcircle/wink/QCirclePublishProgress;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "taskId",
        "Lkotlinx/coroutines/Job;",
        "d",
        "Lcom/tencent/biz/qqcircle/wink/a;",
        "info",
        "",
        "j",
        "k",
        "",
        "success",
        "i",
        "c",
        "g",
        "h",
        "Lcom/tencent/mobileqq/winkpublish/TaskInfo;",
        "taskInfo",
        "f",
        "e",
        "Z",
        "isAppBackground",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "progressInfoMap",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "coroutineContext",
        "<init>",
        "()V",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/biz/qqcircle/wink/QCirclePublishProgress;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile e:Z

.field private static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/biz/qqcircle/wink/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/wink/QCirclePublishProgress;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/wink/QCirclePublishProgress;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/qqcircle/wink/QCirclePublishProgress;->d:Lcom/tencent/biz/qqcircle/wink/QCirclePublishProgress;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/biz/qqcircle/wink/QCirclePublishProgress;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/wink/QCirclePublishProgress;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/tencent/biz/qqcircle/wink/QCirclePublishProgress;Lcom/tencent/biz/qqcircle/wink/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/wink/QCirclePublishProgress;->k(Lcom/tencent/biz/qqcircle/wink/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Lcom/tencent/biz/qqcircle/wink/a;)Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/biz/qqcircle/wink/QCirclePublishProgress;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/wink/a;->g()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method private final d(J)Lkotlinx/coroutines/Job;
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    new-instance v3, Lcom/tencent/biz/qqcircle/wink/QCirclePublishProgress$createProgressJob$1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v3, p1, p2, v0}, Lcom/tencent/biz/qqcircle/wink/QCirclePublishProgress$createProgressJob$1;-><init>(JLkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method private final i(ZLcom/tencent/biz/qqcircle/wink/a;)V
    .locals 13

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/biz/qqcircle/wink/QCirclePublishProgress;->c(Lcom/tencent/biz/qqcircle/wink/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/biz/qqcircle/immersive/part/QFSPublishNotification;->a:Lcom/tencent/biz/qqcircle/immersive/part/QFSPublishNotification;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/wink/a;->h()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/wink/a;->j()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/wink/a;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/wink/a;->c()Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/immersive/part/QFSPublishNotification;->n(JLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v7, Lcom/tencent/biz/qqcircle/immersive/part/QFSPublishNotification;->a:Lcom/tencent/biz/qqcircle/immersive/part/QFSPublishNotification;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/wink/a;->h()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/wink/a;->j()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/wink/a;->f()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/wink/a;->c()Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/biz/qqcircle/immersive/part/QFSPublishNotification;->k(JLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private final j(Lcom/tencent/biz/qqcircle/wink/a;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/wink/QCirclePublishProgress;->c(Lcom/tencent/biz/qqcircle/wink/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Lcom/tencent/biz/qqcircle/immersive/part/QFSPublishNotification;->a:Lcom/tencent/biz/qqcircle/immersive/part/QFSPublishNotification;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/wink/a;->h()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/wink/a;->j()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/wink/a;->f()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/wink/a;->c()Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/immersive/part/QFSPublishNotification;->l(JLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final k(Lcom/tencent/biz/qqcircle/wink/a;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/wink/QCirclePublishProgress;->c(Lcom/tencent/biz/qqcircle/wink/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Lcom/tencent/biz/qqcircle/immersive/part/QFSPublishNotification;->a:Lcom/tencent/biz/qqcircle/immersive/part/QFSPublishNotification;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/wink/a;->h()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/wink/a;->j()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/wink/a;->f()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/wink/a;->e()D

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    double-to-int v6, v6

    .line 31
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/wink/a;->c()Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/biz/qqcircle/immersive/part/QFSPublishNotification;->m(JLjava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final e(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/winkpublish/TaskInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "taskInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/biz/qqcircle/wink/QCirclePublishProgress;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getTaskId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/biz/qqcircle/wink/a;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getUploadProgress()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/wink/a;->p(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getExportProgress()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/wink/a;->n(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final f(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V
    .locals 21
    .param p1    # Lcom/tencent/mobileqq/winkpublish/TaskInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "taskInfo"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/biz/qqcircle/wink/a;

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getTaskId()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getTraceId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getMissionId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getUploadProgress()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getExportProgress()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getCoverUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-static/range {p1 .. p1}, Lcom/tencent/biz/qqcircle/wink/b;->a(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)Z

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    const-wide/16 v16, 0x0

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    const/16 v19, 0x1f80

    .line 51
    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    invoke-direct/range {v3 .. v20}, Lcom/tencent/biz/qqcircle/wink/a;-><init>(JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLkotlinx/coroutines/Job;IIIDLandroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    sget-object v3, Lcom/tencent/biz/qqcircle/wink/QCirclePublishProgress;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getTaskId()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/tencent/biz/qqcircle/wink/a;

    .line 72
    .line 73
    if-nez v4, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v1, v4

    .line 77
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->isActive()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v5, 0x1

    .line 82
    const/4 v6, 0x0

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->isNetworkWaiting()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/wink/a;->b()Lkotlinx/coroutines/Job;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    invoke-static {v2, v6, v5, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/wink/QCirclePublishProgress;->j(Lcom/tencent/biz/qqcircle/wink/a;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getUploadProgress()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    int-to-double v3, v3

    .line 109
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 110
    .line 111
    cmpl-double v3, v3, v5

    .line 112
    .line 113
    if-ltz v3, :cond_3

    .line 114
    .line 115
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getExportProgress()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    int-to-double v3, v3

    .line 120
    cmpl-double v3, v3, v5

    .line 121
    .line 122
    if-ltz v3, :cond_3

    .line 123
    .line 124
    invoke-virtual {v1, v5, v6}, Lcom/tencent/biz/qqcircle/wink/a;->o(D)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    const-wide/16 v3, 0x0

    .line 129
    .line 130
    invoke-virtual {v1, v3, v4}, Lcom/tencent/biz/qqcircle/wink/a;->o(D)V

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getTaskId()J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    invoke-direct {v0, v2, v3}, Lcom/tencent/biz/qqcircle/wink/QCirclePublishProgress;->d(J)Lkotlinx/coroutines/Job;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/wink/a;->l(Lkotlinx/coroutines/Job;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/wink/a;->k()V

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/wink/QCirclePublishProgress;->k(Lcom/tencent/biz/qqcircle/wink/a;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/tencent/biz/qqcircle/widgets/n;->d(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_6

    .line 156
    .line 157
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getTaskId()J

    .line 158
    .line 159
    .line 160
    move-result-wide v7

    .line 161
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lcom/tencent/biz/qqcircle/wink/a;

    .line 170
    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/wink/a;->b()Lkotlinx/coroutines/Job;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-eqz v3, :cond_5

    .line 178
    .line 179
    invoke-static {v3, v6, v5, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    sget-object v3, Lcom/tencent/biz/qqcircle/wink/QCirclePublishProgress;->d:Lcom/tencent/biz/qqcircle/wink/QCirclePublishProgress;

    .line 183
    .line 184
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->isSuccess()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-direct {v3, v2, v1}, Lcom/tencent/biz/qqcircle/wink/QCirclePublishProgress;->i(ZLcom/tencent/biz/qqcircle/wink/a;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    :goto_2
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/biz/qqcircle/wink/QCirclePublishProgress;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/biz/qqcircle/wink/QCirclePublishProgress;->e:Z

    .line 3
    .line 4
    return-void
.end method
