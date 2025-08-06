.class public final Lcom/tencent/rdelivery/net/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rdelivery/net/h$b;,
        Lcom/tencent/rdelivery/net/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 ,2\u00020\u0001:\u0002\u0003\u0006B/\u0012\u0006\u0010!\u001a\u00020\u001d\u0012\u0006\u0010%\u001a\u00020\u0004\u0012\u0006\u0010\'\u001a\u00020&\u0012\u0006\u0010)\u001a\u00020(\u0012\u0006\u0010$\u001a\u00020\"\u00a2\u0006\u0004\u0008*\u0010+J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J-\u0010\r\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001c\u0010\u0013\u001a\u00020\u00022\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\n\u001a\u00020\u0012J\u0016\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0015R\u0016\u0010\u0019\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0018R\u0016\u0010\u001c\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001bR\u0017\u0010!\u001a\u00020\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010$\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010#\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tencent/rdelivery/net/h;",
        "",
        "",
        "a",
        "Lcom/tencent/rdelivery/data/DataManager;",
        "manager",
        "b",
        "Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;",
        "src",
        "Lc14/e;",
        "listener",
        "",
        "mergeReqId",
        "d",
        "(Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;Lc14/e;Ljava/lang/Long;)V",
        "",
        "",
        "keys",
        "Lc14/l;",
        "f",
        "sceneId",
        "Lc14/b;",
        "c",
        "Lcom/tencent/rdelivery/net/ReqFreqLimiter;",
        "Lcom/tencent/rdelivery/net/ReqFreqLimiter;",
        "reqFreqLimiter",
        "Lcom/tencent/rdelivery/net/f;",
        "Lcom/tencent/rdelivery/net/f;",
        "requestDispatcher",
        "Lcom/tencent/rdelivery/RDeliverySetting;",
        "Lcom/tencent/rdelivery/RDeliverySetting;",
        "getSetting",
        "()Lcom/tencent/rdelivery/RDeliverySetting;",
        "setting",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "context",
        "dataManager",
        "Lcom/tencent/raft/standard/net/IRNetwork;",
        "netInterface",
        "Lcom/tencent/raft/standard/task/IRTask;",
        "taskInterface",
        "<init>",
        "(Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/rdelivery/data/DataManager;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/raft/standard/task/IRTask;Landroid/content/Context;)V",
        "e",
        "rdelivery_nonCommercialRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/rdelivery/net/h$a;


# instance fields
.field private a:Lcom/tencent/rdelivery/net/ReqFreqLimiter;

.field private b:Lcom/tencent/rdelivery/net/f;

.field private final c:Lcom/tencent/rdelivery/RDeliverySetting;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rdelivery/net/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/rdelivery/net/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/rdelivery/net/h;->e:Lcom/tencent/rdelivery/net/h$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/rdelivery/data/DataManager;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/raft/standard/task/IRTask;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lcom/tencent/rdelivery/RDeliverySetting;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rdelivery/data/DataManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/raft/standard/net/IRNetwork;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/raft/standard/task/IRTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "setting"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dataManager"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "netInterface"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "taskInterface"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "context"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/rdelivery/net/h;->c:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 35
    .line 36
    iput-object p5, p0, Lcom/tencent/rdelivery/net/h;->d:Landroid/content/Context;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;

    .line 39
    .line 40
    invoke-direct {v0, p5, p1, p4}, Lcom/tencent/rdelivery/net/ReqFreqLimiter;-><init>(Landroid/content/Context;Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/raft/standard/task/IRTask;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/rdelivery/net/h;->a:Lcom/tencent/rdelivery/net/ReqFreqLimiter;

    .line 44
    .line 45
    new-instance p5, Lcom/tencent/rdelivery/net/f;

    .line 46
    .line 47
    invoke-direct {p5, p1, p2, p3, p4}, Lcom/tencent/rdelivery/net/f;-><init>(Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/rdelivery/data/DataManager;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/raft/standard/task/IRTask;)V

    .line 48
    .line 49
    .line 50
    iput-object p5, p0, Lcom/tencent/rdelivery/net/h;->b:Lcom/tencent/rdelivery/net/f;

    .line 51
    .line 52
    return-void
.end method

.method private final declared-synchronized a()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/rdelivery/net/h;->c:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->O()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/rdelivery/net/h;->c:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "RDelivery_RequestManager"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/rdelivery/net/h;->c:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v0, v2}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "ensureInitUuid"

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x4

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/rdelivery/net/h;->c:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/rdelivery/net/h;->d:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/RDeliverySetting;->Q(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_1
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    monitor-exit p0

    .line 55
    throw v0
.end method

.method public static synthetic e(Lcom/tencent/rdelivery/net/h;Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;Lc14/e;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/rdelivery/net/h;->d(Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;Lc14/e;Ljava/lang/Long;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Lcom/tencent/rdelivery/data/DataManager;)V
    .locals 1
    .param p1    # Lcom/tencent/rdelivery/data/DataManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "manager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/rdelivery/net/h;->b:Lcom/tencent/rdelivery/net/f;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/rdelivery/net/f;->e(Lcom/tencent/rdelivery/data/DataManager;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(JLc14/b;)V
    .locals 9
    .param p3    # Lc14/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/rdelivery/net/h;->a()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/rdelivery/net/RDeliveryRequest;->R:Lcom/tencent/rdelivery/net/RDeliveryRequest$a;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/rdelivery/net/h;->c:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v7, 0x8

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    move-wide v3, p1

    .line 19
    move-object v5, p3

    .line 20
    invoke-static/range {v1 .. v8}, Lcom/tencent/rdelivery/net/RDeliveryRequest$a;->b(Lcom/tencent/rdelivery/net/RDeliveryRequest$a;Lcom/tencent/rdelivery/RDeliverySetting;JLc14/m;Ljava/lang/Long;ILjava/lang/Object;)Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/tencent/rdelivery/net/h;->a:Lcom/tencent/rdelivery/net/ReqFreqLimiter;

    .line 25
    .line 26
    monitor-enter p2

    .line 27
    :try_start_0
    iget-object p3, p0, Lcom/tencent/rdelivery/net/h;->a:Lcom/tencent/rdelivery/net/ReqFreqLimiter;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->r()Lcom/tencent/rdelivery/net/BaseProto$PullType;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p3, v0}, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->j(Lcom/tencent/rdelivery/net/BaseProto$PullType;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->m()Lc14/m;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const-string/jumbo p3, "req_freq_limit"

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p3}, Lc14/m;->onFail(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/rdelivery/net/h;->c:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string/jumbo p1, "RDelivery_RequestManager"

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lcom/tencent/rdelivery/net/h;->c:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-static {p1, p3}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "requestBatchRemoteData limited, return"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x4

    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-static/range {v0 .. v5}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    :cond_1
    monitor-exit p2

    .line 82
    return-void

    .line 83
    :cond_2
    :try_start_1
    iget-object p3, p0, Lcom/tencent/rdelivery/net/h;->a:Lcom/tencent/rdelivery/net/ReqFreqLimiter;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->r()Lcom/tencent/rdelivery/net/BaseProto$PullType;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p3, v0}, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->i(Lcom/tencent/rdelivery/net/BaseProto$PullType;)V

    .line 90
    .line 91
    .line 92
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    monitor-exit p2

    .line 95
    iget-object p2, p0, Lcom/tencent/rdelivery/net/h;->b:Lcom/tencent/rdelivery/net/f;

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Lcom/tencent/rdelivery/net/f;->c(Lcom/tencent/rdelivery/net/RDeliveryRequest;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/rdelivery/net/h;->b:Lcom/tencent/rdelivery/net/f;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/rdelivery/net/f;->i()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    monitor-exit p2

    .line 108
    throw p1
.end method

.method public final d(Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;Lc14/e;Ljava/lang/Long;)V
    .locals 15
    .param p1    # Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lc14/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v8, p3

    .line 5
    .line 6
    const-string/jumbo v2, "src"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/rdelivery/net/h;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lcom/tencent/rdelivery/net/h;->c:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    const-string/jumbo v2, "RDelivery_RequestManager"

    .line 24
    .line 25
    .line 26
    iget-object v3, v1, Lcom/tencent/rdelivery/net/h;->c:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v2, v3}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "requestFullRemoteData src = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x4

    .line 56
    const/4 v14, 0x0

    .line 57
    invoke-static/range {v9 .. v14}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    new-instance v6, Lcom/tencent/rdelivery/net/h$b;

    .line 61
    .line 62
    iget-object v2, v1, Lcom/tencent/rdelivery/net/h;->c:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->N()Lc14/e;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object/from16 v3, p2

    .line 69
    .line 70
    invoke-direct {v6, v3, v2}, Lcom/tencent/rdelivery/net/h$b;-><init>(Lc14/e;Lc14/e;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v1, Lcom/tencent/rdelivery/net/h;->c:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->Z()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    iget-object v0, v1, Lcom/tencent/rdelivery/net/h;->c:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->w()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const-wide/16 v2, 0x0

    .line 101
    .line 102
    :goto_0
    move-wide v4, v2

    .line 103
    sget-object v2, Lcom/tencent/rdelivery/net/RDeliveryRequest;->R:Lcom/tencent/rdelivery/net/RDeliveryRequest$a;

    .line 104
    .line 105
    iget-object v3, v1, Lcom/tencent/rdelivery/net/h;->c:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 106
    .line 107
    move-object/from16 v7, p3

    .line 108
    .line 109
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/rdelivery/net/RDeliveryRequest$a;->a(Lcom/tencent/rdelivery/RDeliverySetting;JLc14/m;Ljava/lang/Long;)Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    sget-object v2, Lcom/tencent/rdelivery/net/RDeliveryRequest;->R:Lcom/tencent/rdelivery/net/RDeliveryRequest$a;

    .line 115
    .line 116
    iget-object v3, v1, Lcom/tencent/rdelivery/net/h;->c:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 117
    .line 118
    invoke-virtual {v2, v3, v0, v6, v8}, Lcom/tencent/rdelivery/net/RDeliveryRequest$a;->c(Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;Lc14/e;Ljava/lang/Long;)Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_1
    iget-object v2, v1, Lcom/tencent/rdelivery/net/h;->a:Lcom/tencent/rdelivery/net/ReqFreqLimiter;

    .line 123
    .line 124
    monitor-enter v2

    .line 125
    :try_start_0
    iget-object v3, v1, Lcom/tencent/rdelivery/net/h;->a:Lcom/tencent/rdelivery/net/ReqFreqLimiter;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->r()Lcom/tencent/rdelivery/net/BaseProto$PullType;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v3, v4}, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->j(Lcom/tencent/rdelivery/net/BaseProto$PullType;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_6

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->m()Lc14/m;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    const-string/jumbo v3, "req_freq_limit"

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v3}, Lc14/m;->onFail(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    if-eqz v8, :cond_4

    .line 150
    .line 151
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    sget-object v0, Lcom/tencent/rdelivery/net/i;->c:Lcom/tencent/rdelivery/net/i;

    .line 156
    .line 157
    iget-object v5, v1, Lcom/tencent/rdelivery/net/h;->c:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 158
    .line 159
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/rdelivery/net/i;->c(JLcom/tencent/rdelivery/RDeliverySetting;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    iget-object v0, v1, Lcom/tencent/rdelivery/net/h;->c:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-eqz v3, :cond_5

    .line 169
    .line 170
    const-string/jumbo v0, "RDelivery_RequestManager"

    .line 171
    .line 172
    .line 173
    iget-object v4, v1, Lcom/tencent/rdelivery/net/h;->c:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v0, v4}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const-string/jumbo v5, "requestFullRemoteData limited, return"

    .line 184
    .line 185
    .line 186
    const/4 v6, 0x0

    .line 187
    const/4 v7, 0x4

    .line 188
    const/4 v8, 0x0

    .line 189
    invoke-static/range {v3 .. v8}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    .line 191
    .line 192
    :cond_5
    monitor-exit v2

    .line 193
    return-void

    .line 194
    :cond_6
    :try_start_1
    iget-object v3, v1, Lcom/tencent/rdelivery/net/h;->a:Lcom/tencent/rdelivery/net/ReqFreqLimiter;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->r()Lcom/tencent/rdelivery/net/BaseProto$PullType;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v3, v4}, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->i(Lcom/tencent/rdelivery/net/BaseProto$PullType;)V

    .line 201
    .line 202
    .line 203
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    .line 205
    monitor-exit v2

    .line 206
    iget-object v2, v1, Lcom/tencent/rdelivery/net/h;->b:Lcom/tencent/rdelivery/net/f;

    .line 207
    .line 208
    invoke-virtual {v2, v0}, Lcom/tencent/rdelivery/net/f;->c(Lcom/tencent/rdelivery/net/RDeliveryRequest;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v1, Lcom/tencent/rdelivery/net/h;->b:Lcom/tencent/rdelivery/net/f;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/f;->i()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    monitor-exit v2

    .line 219
    throw v0
.end method

.method public final f(Ljava/util/List;Lc14/l;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lc14/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lc14/l;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "keys"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/rdelivery/net/h;->a()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/rdelivery/net/RDeliveryRequest;->R:Lcom/tencent/rdelivery/net/RDeliveryRequest$a;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/rdelivery/net/h;->c:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/rdelivery/net/RDeliveryRequest$a;->d(Lcom/tencent/rdelivery/RDeliverySetting;Ljava/util/List;Lc14/l;)Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/tencent/rdelivery/net/h;->a:Lcom/tencent/rdelivery/net/ReqFreqLimiter;

    .line 25
    .line 26
    monitor-enter p2

    .line 27
    :try_start_0
    iget-object v0, p0, Lcom/tencent/rdelivery/net/h;->a:Lcom/tencent/rdelivery/net/ReqFreqLimiter;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->r()Lcom/tencent/rdelivery/net/BaseProto$PullType;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->j(Lcom/tencent/rdelivery/net/BaseProto$PullType;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->m()Lc14/m;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const-string/jumbo v0, "req_freq_limit"

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Lc14/m;->onFail(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/rdelivery/net/h;->c:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string/jumbo p1, "RDelivery_RequestManager"

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/rdelivery/net/h;->c:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {p1, v1}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "requestMultiRemoteData limited, return"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x4

    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-static/range {v0 .. v5}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    :cond_1
    monitor-exit p2

    .line 82
    return-void

    .line 83
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/h;->a:Lcom/tencent/rdelivery/net/ReqFreqLimiter;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->r()Lcom/tencent/rdelivery/net/BaseProto$PullType;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->i(Lcom/tencent/rdelivery/net/BaseProto$PullType;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    monitor-exit p2

    .line 95
    iget-object p2, p0, Lcom/tencent/rdelivery/net/h;->b:Lcom/tencent/rdelivery/net/f;

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Lcom/tencent/rdelivery/net/f;->c(Lcom/tencent/rdelivery/net/RDeliveryRequest;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/rdelivery/net/h;->b:Lcom/tencent/rdelivery/net/f;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/rdelivery/net/f;->i()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    monitor-exit p2

    .line 108
    throw p1
.end method
