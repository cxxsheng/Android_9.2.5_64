.class public Lcom/tencent/qqperf/opt/threadpriority/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static f:Lcom/tencent/qqperf/opt/threadpriority/a;


# instance fields
.field private a:Landroid/content/Context;

.field private b:I

.field private c:Z

.field private d:Z

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    iput v0, p0, Lcom/tencent/qqperf/opt/threadpriority/a;->b:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/qqperf/opt/threadpriority/a;->c:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/qqperf/opt/threadpriority/a;->d:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/qqperf/opt/threadpriority/a;->e:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/qqperf/opt/threadpriority/a;->a:Landroid/content/Context;

    .line 19
    .line 20
    return-void
.end method

.method public static declared-synchronized c()Lcom/tencent/qqperf/opt/threadpriority/a;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqperf/opt/threadpriority/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/qqperf/opt/threadpriority/a;->f:Lcom/tencent/qqperf/opt/threadpriority/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/qqperf/opt/threadpriority/a;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/qqperf/opt/threadpriority/a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/qqperf/opt/threadpriority/a;->f:Lcom/tencent/qqperf/opt/threadpriority/a;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/qqperf/opt/threadpriority/a;->f:Lcom/tencent/qqperf/opt/threadpriority/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqperf/opt/threadpriority/a;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqperf/opt/threadpriority/a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqperf/opt/threadpriority/a;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqperf/opt/threadpriority/a;->e:Z

    .line 2
    .line 3
    return v0
.end method
