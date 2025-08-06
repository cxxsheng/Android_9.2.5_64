.class public final Lcom/tencent/rdelivery/net/ReqFreqLimiter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rdelivery/net/ReqFreqLimiter$InitCachedIntervalTask;,
        Lcom/tencent/rdelivery/net/ReqFreqLimiter$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000S\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001%\u0018\u0000 02\u00020\u0001:\u0002\u00161B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010+\u001a\u00020(\u0012\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\n\u001a\u00020\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\u0008H\u0002J\u0008\u0010\u000c\u001a\u00020\u0008H\u0002J\u000e\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rJ\u000e\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\rJ\u0016\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0012R\u0016\u0010\u0013\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0014\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0017R\u0016\u0010\u0018\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0017R\u0016\u0010\u0019\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0017R\u0016\u0010\u001a\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0017R\u0016\u0010\u001c\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0017R\u0016\u0010\u001d\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0017R\u0018\u0010 \u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u001fR\u0018\u0010\"\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010!R\u0014\u0010$\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010#R\u0014\u0010\'\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010&R\u0017\u0010+\u001a\u00020(8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010)\u001a\u0004\u0008\u001b\u0010*\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/rdelivery/net/ReqFreqLimiter;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "g",
        "l",
        "k",
        "",
        "c",
        "b",
        "e",
        "d",
        "Lcom/tencent/rdelivery/net/BaseProto$PullType;",
        "pullType",
        "i",
        "",
        "j",
        "",
        "softInterval",
        "hardInterval",
        "h",
        "a",
        "J",
        "softIntervalFromServer",
        "hardIntervalFromServer",
        "softIntervalSetByHost",
        "f",
        "lastReqTSForFull",
        "lastReqTSForAny",
        "Lcom/tencent/raft/standard/storage/IRStorage;",
        "Lcom/tencent/raft/standard/storage/IRStorage;",
        "commonStorage",
        "Ljava/lang/String;",
        "rdInstanceIdentifier",
        "Z",
        "enableDetailLog",
        "com/tencent/rdelivery/net/ReqFreqLimiter$b",
        "Lcom/tencent/rdelivery/net/ReqFreqLimiter$b;",
        "listener",
        "Lcom/tencent/rdelivery/RDeliverySetting;",
        "Lcom/tencent/rdelivery/RDeliverySetting;",
        "()Lcom/tencent/rdelivery/RDeliverySetting;",
        "setting",
        "Lcom/tencent/raft/standard/task/IRTask;",
        "taskInterface",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/raft/standard/task/IRTask;)V",
        "m",
        "InitCachedIntervalTask",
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
.field public static final m:Lcom/tencent/rdelivery/net/ReqFreqLimiter$a;


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:J

.field private g:J

.field private h:Lcom/tencent/raft/standard/storage/IRStorage;

.field private i:Ljava/lang/String;

.field private final j:Z

.field private final k:Lcom/tencent/rdelivery/net/ReqFreqLimiter$b;

.field private final l:Lcom/tencent/rdelivery/RDeliverySetting;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rdelivery/net/ReqFreqLimiter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/rdelivery/net/ReqFreqLimiter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->m:Lcom/tencent/rdelivery/net/ReqFreqLimiter$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/raft/standard/task/IRTask;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rdelivery/RDeliverySetting;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/raft/standard/task/IRTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "setting"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "taskInterface"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->l:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->j:Z

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/rdelivery/net/ReqFreqLimiter$b;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/rdelivery/net/ReqFreqLimiter$b;-><init>(Lcom/tencent/rdelivery/net/ReqFreqLimiter;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->k:Lcom/tencent/rdelivery/net/ReqFreqLimiter$b;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->i:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->C()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iput-wide v1, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->e:J

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Lcom/tencent/rdelivery/RDeliverySetting;->a(Lcom/tencent/rdelivery/RDeliverySetting$c;)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Lcom/tencent/raft/standard/task/IRTask$TaskType;->SIMPLE_TASK:Lcom/tencent/raft/standard/task/IRTask$TaskType;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/rdelivery/net/ReqFreqLimiter$InitCachedIntervalTask;

    .line 55
    .line 56
    invoke-direct {v0, p0, p1}, Lcom/tencent/rdelivery/net/ReqFreqLimiter$InitCachedIntervalTask;-><init>(Lcom/tencent/rdelivery/net/ReqFreqLimiter;Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p3, p2, v0}, Lcom/tencent/raft/standard/task/IRTask;->startTask(Lcom/tencent/raft/standard/task/IRTask$TaskType;Lcom/tencent/raft/standard/task/IRTask$Task;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/rdelivery/net/ReqFreqLimiter;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->g(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "LastReqTSForAny_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->i:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private final c()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "LastReqTSForFull_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->i:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private final d()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "HardIntervalFromServer_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->i:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private final e()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SoftIntervalFromServer_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->i:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private final g(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->l:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->j()Lcom/tencent/raft/standard/storage/IRStorage;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->h:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/raft/standard/storage/IRStorage;->getLong(Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v2, v0

    .line 23
    :goto_0
    iput-wide v2, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->f:J

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->h:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/raft/standard/storage/IRStorage;->getLong(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-wide v2, v0

    .line 39
    :goto_1
    iput-wide v2, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->g:J

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->h:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->e()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/raft/standard/storage/IRStorage;->getLong(Ljava/lang/String;J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-wide v2, v0

    .line 55
    :goto_2
    iput-wide v2, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->c:J

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->h:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->d()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/raft/standard/storage/IRStorage;->getLong(Ljava/lang/String;J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    :cond_3
    iput-wide v0, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->d:J

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->l:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    const-string/jumbo v0, "RDelivery_ReqFreqLimiter"

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->i:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "initCachedInterval lastReqTSForFull = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-wide v2, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->f:J

    .line 100
    .line 101
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, ", lastReqTSForAny = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-wide v2, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->g:J

    .line 111
    .line 112
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, ", "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, ",softIntervalFromServer = "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-wide v2, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->c:J

    .line 128
    .line 129
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const/16 v2, 0x2c

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, " hardIntervalFromServer = "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-wide v2, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->d:J

    .line 144
    .line 145
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-boolean v2, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->j:Z

    .line 153
    .line 154
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    :cond_4
    invoke-direct {p0}, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->l()V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0}, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->k()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private final k()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->d:J

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->b:J

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->l:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "RDelivery_ReqFreqLimiter"

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->i:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "updateHardInterval hardInterval = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-wide v3, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->b:J

    .line 34
    .line 35
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-boolean v3, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->j:Z

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private final l()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v0, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->e:J

    .line 11
    .line 12
    :goto_0
    iput-wide v0, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->a:J

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->l:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v1, "RDelivery_ReqFreqLimiter"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->i:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "updateSoftInterval softInterval = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v3, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->a:J

    .line 43
    .line 44
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v3, 0x2c

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "softIntervalSetByHost = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v3, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->e:J

    .line 59
    .line 60
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, ", "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "softIntervalFromServer = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-wide v3, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->c:J

    .line 76
    .line 77
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-boolean v3, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->j:Z

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method


# virtual methods
.method public final f()Lcom/tencent/rdelivery/RDeliverySetting;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->l:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(JJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->c:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->l()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->h:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->e()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-wide v0, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->c:J

    .line 21
    .line 22
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/raft/standard/storage/IRStorage;->putLong(Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-wide p1, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->d:J

    .line 26
    .line 27
    cmp-long p1, p3, p1

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iput-wide p3, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->d:J

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->k()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->h:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->d()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-wide p3, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->d:J

    .line 45
    .line 46
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/raft/standard/storage/IRStorage;->putLong(Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final i(Lcom/tencent/rdelivery/net/BaseProto$PullType;)V
    .locals 5
    .param p1    # Lcom/tencent/rdelivery/net/BaseProto$PullType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pullType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->g:J

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->h:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-wide v2, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->g:J

    .line 22
    .line 23
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/raft/standard/storage/IRStorage;->putLong(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Lcom/tencent/rdelivery/net/BaseProto$PullType;->ALL:Lcom/tencent/rdelivery/net/BaseProto$PullType;

    .line 27
    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    iget-wide v0, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->g:J

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->f:J

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->h:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-wide v2, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->f:J

    .line 43
    .line 44
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/raft/standard/storage/IRStorage;->putLong(Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->l:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const-string/jumbo v1, "RDelivery_ReqFreqLimiter"

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->i:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, v2}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "recordReqTimeStamp "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, ", lastReqTSForAny = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-wide v3, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->g:J

    .line 85
    .line 86
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 p1, 0x2c

    .line 90
    .line 91
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, " lastReqTSForFull = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v3, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->f:J

    .line 101
    .line 102
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-boolean v2, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->j:Z

    .line 110
    .line 111
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
.end method

.method public final j(Lcom/tencent/rdelivery/net/BaseProto$PullType;)Z
    .locals 14
    .param p1    # Lcom/tencent/rdelivery/net/BaseProto$PullType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pullType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->l:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-string/jumbo v3, "RDelivery_ReqFreqLimiter"

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->i:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v3, v4}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "shouldLimitReq "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, ", curTS = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, ", "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "lastReqTSForFull = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-wide v6, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->f:J

    .line 64
    .line 65
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, ", lastReqTSForAny = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-wide v6, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->g:J

    .line 75
    .line 76
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "hardInterval = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v5, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->b:J

    .line 89
    .line 90
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, ", softInterval = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-wide v5, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->a:J

    .line 100
    .line 101
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-boolean v5, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->j:Z

    .line 109
    .line 110
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    :cond_0
    iget-wide v2, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->f:J

    .line 114
    .line 115
    cmp-long v4, v0, v2

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    if-ltz v4, :cond_4

    .line 119
    .line 120
    iget-wide v6, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->g:J

    .line 121
    .line 122
    cmp-long v4, v0, v6

    .line 123
    .line 124
    if-gez v4, :cond_1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    iget-wide v8, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->b:J

    .line 128
    .line 129
    const-wide/16 v10, 0x0

    .line 130
    .line 131
    cmp-long v4, v8, v10

    .line 132
    .line 133
    const/4 v12, 0x1

    .line 134
    const/16 v13, 0x3e8

    .line 135
    .line 136
    if-lez v4, :cond_3

    .line 137
    .line 138
    sub-long/2addr v0, v6

    .line 139
    int-to-long v2, v13

    .line 140
    mul-long/2addr v8, v2

    .line 141
    cmp-long p1, v0, v8

    .line 142
    .line 143
    if-gez p1, :cond_2

    .line 144
    .line 145
    move v5, v12

    .line 146
    :cond_2
    return v5

    .line 147
    :cond_3
    iget-wide v6, p0, Lcom/tencent/rdelivery/net/ReqFreqLimiter;->a:J

    .line 148
    .line 149
    cmp-long v4, v6, v10

    .line 150
    .line 151
    if-lez v4, :cond_4

    .line 152
    .line 153
    sget-object v4, Lcom/tencent/rdelivery/net/BaseProto$PullType;->ALL:Lcom/tencent/rdelivery/net/BaseProto$PullType;

    .line 154
    .line 155
    if-ne p1, v4, :cond_4

    .line 156
    .line 157
    sub-long/2addr v0, v2

    .line 158
    int-to-long v2, v13

    .line 159
    mul-long/2addr v6, v2

    .line 160
    cmp-long p1, v0, v6

    .line 161
    .line 162
    if-gez p1, :cond_4

    .line 163
    .line 164
    move v5, v12

    .line 165
    :cond_4
    :goto_0
    return v5
.end method
