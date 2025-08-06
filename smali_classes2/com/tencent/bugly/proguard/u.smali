.class public final Lcom/tencent/bugly/proguard/u;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static c:Lcom/tencent/bugly/proguard/u;

.field private static d:Ljava/lang/Object;


# instance fields
.field public a:Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/bugly/proguard/u;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/bugly/proguard/u;->a:Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/bugly/proguard/u;->b:Z

    .line 17
    .line 18
    return-void
.end method

.method public static a()Lcom/tencent/bugly/proguard/u;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/bugly/proguard/u;->c:Lcom/tencent/bugly/proguard/u;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/bugly/proguard/u;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/bugly/proguard/u;->c:Lcom/tencent/bugly/proguard/u;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/bugly/proguard/u;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/bugly/proguard/u;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/bugly/proguard/u;->c:Lcom/tencent/bugly/proguard/u;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/bugly/proguard/u;->c:Lcom/tencent/bugly/proguard/u;

    .line 25
    .line 26
    return-object v0
.end method
