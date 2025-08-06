.class Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$2;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$2;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$2;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$2;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;->d(Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;I)I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$2;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$c;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$2;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 17
    .line 18
    new-instance v3, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$c;-><init>(Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;Landroid/os/Handler;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;->f(Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$c;)Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$c;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$2;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;->e(Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;)Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$c;->b()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
