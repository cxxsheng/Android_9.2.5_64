.class public final Lcom/tencent/rdelivery/net/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rdelivery/net/f$b;,
        Lcom/tencent/rdelivery/net/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 12\u00020\u0001:\u0002\u000f\u0006B\'\u0012\u0006\u0010!\u001a\u00020\u001e\u0012\u0006\u0010#\u001a\u00020\t\u0012\u0006\u0010(\u001a\u00020$\u0012\u0006\u0010.\u001a\u00020)\u00a2\u0006\u0004\u0008/\u00100J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0006\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0004J\u0006\u0010\u0008\u001a\u00020\u0004J\u000e\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tJ\u000e\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\r\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0014\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0013R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0013R\u0016\u0010\u0017\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0013R\u0014\u0010\u001a\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001cR\u0017\u0010!\u001a\u00020\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u001f\u001a\u0004\u0008\u0016\u0010 R\u0016\u0010#\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\"R\u0017\u0010(\u001a\u00020$8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010%\u001a\u0004\u0008&\u0010\'R\u0017\u0010.\u001a\u00020)8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/rdelivery/net/f;",
        "",
        "Lcom/tencent/rdelivery/net/RDeliveryRequest;",
        "request",
        "",
        "c",
        "b",
        "f",
        "i",
        "Lcom/tencent/rdelivery/data/DataManager;",
        "manager",
        "e",
        "h",
        "g",
        "Ljava/util/ArrayDeque;",
        "a",
        "Ljava/util/ArrayDeque;",
        "requestQueue",
        "",
        "Z",
        "hasRunningRequest",
        "hasLocalDataInitialed",
        "d",
        "hasAddRequest",
        "Lc14/h;",
        "Lc14/h;",
        "dataInitListener",
        "Lcom/tencent/rdelivery/net/f$b;",
        "Lcom/tencent/rdelivery/net/f$b;",
        "taskResultListener",
        "Lcom/tencent/rdelivery/RDeliverySetting;",
        "Lcom/tencent/rdelivery/RDeliverySetting;",
        "()Lcom/tencent/rdelivery/RDeliverySetting;",
        "setting",
        "Lcom/tencent/rdelivery/data/DataManager;",
        "dataManager",
        "Lcom/tencent/raft/standard/net/IRNetwork;",
        "Lcom/tencent/raft/standard/net/IRNetwork;",
        "getNetInterface",
        "()Lcom/tencent/raft/standard/net/IRNetwork;",
        "netInterface",
        "Lcom/tencent/raft/standard/task/IRTask;",
        "j",
        "Lcom/tencent/raft/standard/task/IRTask;",
        "getTaskInterface",
        "()Lcom/tencent/raft/standard/task/IRTask;",
        "taskInterface",
        "<init>",
        "(Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/rdelivery/data/DataManager;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/raft/standard/task/IRTask;)V",
        "k",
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
.field public static final k:Lcom/tencent/rdelivery/net/f$a;


# instance fields
.field private final a:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/tencent/rdelivery/net/RDeliveryRequest;",
            ">;"
        }
    .end annotation
.end field

.field private volatile b:Z

.field private volatile c:Z

.field private d:Z

.field private final e:Lc14/h;

.field private final f:Lcom/tencent/rdelivery/net/f$b;

.field private final g:Lcom/tencent/rdelivery/RDeliverySetting;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/rdelivery/data/DataManager;

.field private final i:Lcom/tencent/raft/standard/net/IRNetwork;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/tencent/raft/standard/task/IRTask;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rdelivery/net/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/rdelivery/net/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/rdelivery/net/f;->k:Lcom/tencent/rdelivery/net/f$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/rdelivery/data/DataManager;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/raft/standard/task/IRTask;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/rdelivery/net/f;->g:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/rdelivery/net/f;->h:Lcom/tencent/rdelivery/data/DataManager;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/rdelivery/net/f;->i:Lcom/tencent/raft/standard/net/IRNetwork;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/rdelivery/net/f;->j:Lcom/tencent/raft/standard/task/IRTask;

    .line 35
    .line 36
    new-instance p2, Ljava/util/ArrayDeque;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/rdelivery/net/f;->a:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    new-instance p2, Lcom/tencent/rdelivery/net/f$c;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lcom/tencent/rdelivery/net/f$c;-><init>(Lcom/tencent/rdelivery/net/f;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/rdelivery/net/f;->e:Lc14/h;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    if-eqz p3, :cond_0

    .line 55
    .line 56
    const-string/jumbo p4, "RDelivery_RequestDispatcher"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p4, v0}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    const-string/jumbo v0, "RequestDispatcher init"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p3, p4, v0, p1}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object p1, p0, Lcom/tencent/rdelivery/net/f;->h:Lcom/tencent/rdelivery/data/DataManager;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lcom/tencent/rdelivery/data/DataManager;->e(Lc14/h;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lcom/tencent/rdelivery/net/f$d;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lcom/tencent/rdelivery/net/f$d;-><init>(Lcom/tencent/rdelivery/net/f;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/rdelivery/net/f;->f:Lcom/tencent/rdelivery/net/f$b;

    .line 88
    .line 89
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/rdelivery/net/f;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/rdelivery/net/f;->c:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/f;->g:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "RDelivery_RequestDispatcher"

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/rdelivery/net/f;->g:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1, v2}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "clearRequestQueue"

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/rdelivery/net/f;->g:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/rdelivery/net/f;->a:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    monitor-enter v0

    .line 37
    :try_start_0
    iget-object v1, p0, Lcom/tencent/rdelivery/net/f;->a:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    monitor-exit v0

    .line 48
    throw v1
.end method

.method public final c(Lcom/tencent/rdelivery/net/RDeliveryRequest;)V
    .locals 6
    .param p1    # Lcom/tencent/rdelivery/net/RDeliveryRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/rdelivery/net/f;->g:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "RDelivery_RequestDispatcher"

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/rdelivery/net/f;->g:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v1, v2}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "enqueueRequest"

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/rdelivery/net/f;->g:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->n0(J)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/rdelivery/net/f;->a:Ljava/util/ArrayDeque;

    .line 48
    .line 49
    monitor-enter v0

    .line 50
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/rdelivery/net/f;->d:Z

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    move v1, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1, v1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->a0(Ljava/lang/Boolean;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/rdelivery/net/f;->g:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    const-string/jumbo v3, "RDelivery_RequestDispatcher"

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/rdelivery/net/f;->g:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v3, v4}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "enqueueRequest isInitRequest = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->L()Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-object v5, p0, Lcom/tencent/rdelivery/net/f;->g:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {v1, v3, v4, v5}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/rdelivery/net/f;->d:Z

    .line 118
    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    iput-boolean v2, p0, Lcom/tencent/rdelivery/net/f;->d:Z

    .line 122
    .line 123
    :cond_3
    iget-object v1, p0, Lcom/tencent/rdelivery/net/f;->a:Ljava/util/ArrayDeque;

    .line 124
    .line 125
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    monitor-exit v0

    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    monitor-exit v0

    .line 134
    throw p1
.end method

.method public final d()Lcom/tencent/rdelivery/RDeliverySetting;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/f;->g:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lcom/tencent/rdelivery/data/DataManager;)V
    .locals 3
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
    iget-object v0, p0, Lcom/tencent/rdelivery/net/f;->a:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/rdelivery/net/f;->h:Lcom/tencent/rdelivery/data/DataManager;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/rdelivery/net/f;->e:Lc14/h;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/rdelivery/data/DataManager;->L(Lc14/h;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/rdelivery/net/f;->h:Lcom/tencent/rdelivery/data/DataManager;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/rdelivery/net/f;->c:Z

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/rdelivery/net/f;->h:Lcom/tencent/rdelivery/data/DataManager;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/rdelivery/net/f;->e:Lc14/h;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/rdelivery/data/DataManager;->e(Lc14/h;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/rdelivery/net/f;->b()V

    .line 30
    .line 31
    .line 32
    iput-boolean p1, p0, Lcom/tencent/rdelivery/net/f;->d:Z

    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit v0

    .line 40
    throw p1
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/f;->g:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/rdelivery/net/f;->g:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "RDelivery_RequestDispatcher"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/tencent/rdelivery/net/f;->g:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string/jumbo v3, "onRequestFinish"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/rdelivery/net/f;->b:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/rdelivery/net/f;->i()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final g(Lcom/tencent/rdelivery/net/RDeliveryRequest;)V
    .locals 9
    .param p1    # Lcom/tencent/rdelivery/net/RDeliveryRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v5, "requestLocalStorageData"

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->m0(J)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/rdelivery/net/f;->j:Lcom/tencent/raft/standard/task/IRTask;

    .line 18
    .line 19
    sget-object v7, Lcom/tencent/raft/standard/task/IRTask$TaskType;->IO_TASK:Lcom/tencent/raft/standard/task/IRTask$TaskType;

    .line 20
    .line 21
    new-instance v8, Lcom/tencent/rdelivery/net/SendLocalStorageRequestTask;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/rdelivery/net/f;->h:Lcom/tencent/rdelivery/data/DataManager;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/rdelivery/net/f;->f:Lcom/tencent/rdelivery/net/f$b;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/rdelivery/net/f;->g:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    move-object v1, v8

    .line 34
    move-object v2, p1

    .line 35
    invoke-direct/range {v1 .. v6}, Lcom/tencent/rdelivery/net/SendLocalStorageRequestTask;-><init>(Lcom/tencent/rdelivery/net/RDeliveryRequest;Lcom/tencent/rdelivery/data/DataManager;Lcom/tencent/rdelivery/net/f$b;Ljava/lang/String;Lcom/tencent/rdelivery/util/c;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v7, v8}, Lcom/tencent/raft/standard/task/IRTask;->startTask(Lcom/tencent/raft/standard/task/IRTask$TaskType;Lcom/tencent/raft/standard/task/IRTask$Task;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final h(Lcom/tencent/rdelivery/net/RDeliveryRequest;)V
    .locals 10
    .param p1    # Lcom/tencent/rdelivery/net/RDeliveryRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v7, "requestRemoteData"

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/tencent/rdelivery/net/RDeliveryRequest;->m0(J)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/rdelivery/net/f;->j:Lcom/tencent/raft/standard/task/IRTask;

    .line 18
    .line 19
    sget-object v8, Lcom/tencent/raft/standard/task/IRTask$TaskType;->NETWORK_TASK:Lcom/tencent/raft/standard/task/IRTask$TaskType;

    .line 20
    .line 21
    new-instance v9, Lcom/tencent/rdelivery/net/SendNetRequestTask;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/rdelivery/net/f;->h:Lcom/tencent/rdelivery/data/DataManager;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/rdelivery/net/f;->g:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/rdelivery/net/f;->i:Lcom/tencent/raft/standard/net/IRNetwork;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/tencent/rdelivery/net/f;->f:Lcom/tencent/rdelivery/net/f$b;

    .line 30
    .line 31
    move-object v1, v9

    .line 32
    move-object v2, p1

    .line 33
    invoke-direct/range {v1 .. v7}, Lcom/tencent/rdelivery/net/SendNetRequestTask;-><init>(Lcom/tencent/rdelivery/net/RDeliveryRequest;Lcom/tencent/rdelivery/data/DataManager;Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/rdelivery/net/f$b;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v8, v9}, Lcom/tencent/raft/standard/task/IRTask;->startTask(Lcom/tencent/raft/standard/task/IRTask$TaskType;Lcom/tencent/raft/standard/task/IRTask$Task;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/f;->a:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/rdelivery/net/f;->g:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v2, "RDelivery_RequestDispatcher"

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/rdelivery/net/f;->g:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v2, v3}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "triggerRequestTask requestRunning = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v4, p0, Lcom/tencent/rdelivery/net/f;->b:Z

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, ", "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "dataInitialed = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-boolean v4, p0, Lcom/tencent/rdelivery/net/f;->c:Z

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v4, p0, Lcom/tencent/rdelivery/net/f;->g:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/rdelivery/net/f;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :cond_1
    :try_start_1
    iget-boolean v1, p0, Lcom/tencent/rdelivery/net/f;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    monitor-exit v0

    .line 82
    return-void

    .line 83
    :cond_2
    :try_start_2
    iget-object v1, p0, Lcom/tencent/rdelivery/net/f;->a:Ljava/util/ArrayDeque;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/tencent/rdelivery/net/RDeliveryRequest;

    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    iput-boolean v2, p0, Lcom/tencent/rdelivery/net/f;->b:Z

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/rdelivery/net/f;->g:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/rdelivery/RDeliverySetting;->n()Lcom/tencent/rdelivery/net/BaseProto$DataRefreshMode;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v4, Lcom/tencent/rdelivery/net/g;->a:[I

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    aget v3, v4, v3

    .line 109
    .line 110
    if-eq v3, v2, :cond_4

    .line 111
    .line 112
    const/4 v2, 0x2

    .line 113
    if-eq v3, v2, :cond_3

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    invoke-virtual {p0, v1}, Lcom/tencent/rdelivery/net/f;->g(Lcom/tencent/rdelivery/net/RDeliveryRequest;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    invoke-virtual {p0, v1}, Lcom/tencent/rdelivery/net/f;->h(Lcom/tencent/rdelivery/net/RDeliveryRequest;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    :cond_5
    monitor-exit v0

    .line 126
    return-void

    .line 127
    :catchall_0
    move-exception v1

    .line 128
    monitor-exit v0

    .line 129
    throw v1
.end method
