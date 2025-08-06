.class final Lcom/tencent/qqmini/v8rt/engine/SystemClock;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static sInstance:Lcom/tencent/qqmini/v8rt/engine/SystemClock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/v8rt/engine/SystemClock;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/v8rt/engine/SystemClock;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/v8rt/engine/SystemClock;->sInstance:Lcom/tencent/qqmini/v8rt/engine/SystemClock;

    .line 7
    .line 8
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

.method public static g()Lcom/tencent/qqmini/v8rt/engine/SystemClock;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/v8rt/engine/SystemClock;->sInstance:Lcom/tencent/qqmini/v8rt/engine/SystemClock;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public elapsedRealtime()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public sleep(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Landroid/os/SystemClock;->sleep(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public uptimeMillis()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method
