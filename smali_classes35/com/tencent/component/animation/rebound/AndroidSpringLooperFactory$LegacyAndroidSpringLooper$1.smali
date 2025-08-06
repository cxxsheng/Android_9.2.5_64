.class Lcom/tencent/component/animation/rebound/AndroidSpringLooperFactory$LegacyAndroidSpringLooper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/animation/rebound/AndroidSpringLooperFactory$LegacyAndroidSpringLooper;-><init>(Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/component/animation/rebound/AndroidSpringLooperFactory$LegacyAndroidSpringLooper;


# direct methods
.method constructor <init>(Lcom/tencent/component/animation/rebound/AndroidSpringLooperFactory$LegacyAndroidSpringLooper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/animation/rebound/AndroidSpringLooperFactory$LegacyAndroidSpringLooper$1;->this$1:Lcom/tencent/component/animation/rebound/AndroidSpringLooperFactory$LegacyAndroidSpringLooper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/AndroidSpringLooperFactory$LegacyAndroidSpringLooper$1;->this$1:Lcom/tencent/component/animation/rebound/AndroidSpringLooperFactory$LegacyAndroidSpringLooper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/component/animation/rebound/AndroidSpringLooperFactory$LegacyAndroidSpringLooper;->access$0(Lcom/tencent/component/animation/rebound/AndroidSpringLooperFactory$LegacyAndroidSpringLooper;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/AndroidSpringLooperFactory$LegacyAndroidSpringLooper$1;->this$1:Lcom/tencent/component/animation/rebound/AndroidSpringLooperFactory$LegacyAndroidSpringLooper;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/component/animation/rebound/SpringLooper;->mSpringSystem:Lcom/tencent/component/animation/rebound/BaseSpringSystem;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-object v2, p0, Lcom/tencent/component/animation/rebound/AndroidSpringLooperFactory$LegacyAndroidSpringLooper$1;->this$1:Lcom/tencent/component/animation/rebound/AndroidSpringLooperFactory$LegacyAndroidSpringLooper;

    .line 21
    .line 22
    iget-object v3, v2, Lcom/tencent/component/animation/rebound/SpringLooper;->mSpringSystem:Lcom/tencent/component/animation/rebound/BaseSpringSystem;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/component/animation/rebound/AndroidSpringLooperFactory$LegacyAndroidSpringLooper;->access$1(Lcom/tencent/component/animation/rebound/AndroidSpringLooperFactory$LegacyAndroidSpringLooper;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    sub-long/2addr v0, v4

    .line 29
    long-to-double v0, v0

    .line 30
    invoke-virtual {v3, v0, v1}, Lcom/tencent/component/animation/rebound/BaseSpringSystem;->loop(D)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/AndroidSpringLooperFactory$LegacyAndroidSpringLooper$1;->this$1:Lcom/tencent/component/animation/rebound/AndroidSpringLooperFactory$LegacyAndroidSpringLooper;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/component/animation/rebound/AndroidSpringLooperFactory$LegacyAndroidSpringLooper;->access$2(Lcom/tencent/component/animation/rebound/AndroidSpringLooperFactory$LegacyAndroidSpringLooper;)Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/component/animation/rebound/AndroidSpringLooperFactory$LegacyAndroidSpringLooper$1;->this$1:Lcom/tencent/component/animation/rebound/AndroidSpringLooperFactory$LegacyAndroidSpringLooper;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/component/animation/rebound/AndroidSpringLooperFactory$LegacyAndroidSpringLooper;->access$3(Lcom/tencent/component/animation/rebound/AndroidSpringLooperFactory$LegacyAndroidSpringLooper;)Ljava/lang/Runnable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method
