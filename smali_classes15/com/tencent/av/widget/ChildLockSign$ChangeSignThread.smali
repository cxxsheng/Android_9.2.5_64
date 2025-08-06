.class Lcom/tencent/av/widget/ChildLockSign$ChangeSignThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/widget/ChildLockSign;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangeSignThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/widget/ChildLockSign;


# direct methods
.method constructor <init>(Lcom/tencent/av/widget/ChildLockSign;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockSign$ChangeSignThread;->this$0:Lcom/tencent/av/widget/ChildLockSign;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockSign$ChangeSignThread;->this$0:Lcom/tencent/av/widget/ChildLockSign;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/widget/ChildLockSign;->a(Lcom/tencent/av/widget/ChildLockSign;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/av/widget/ChildLockSign;->c(Lcom/tencent/av/widget/ChildLockSign;Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockSign$ChangeSignThread;->this$0:Lcom/tencent/av/widget/ChildLockSign;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/av/widget/ChildLockSign;->b(Lcom/tencent/av/widget/ChildLockSign;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockSign$ChangeSignThread;->this$0:Lcom/tencent/av/widget/ChildLockSign;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 19
    .line 20
    .line 21
    const-wide/16 v0, 0x1f4

    .line 22
    .line 23
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockSign$ChangeSignThread;->this$0:Lcom/tencent/av/widget/ChildLockSign;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/av/widget/ChildLockSign;->d(Lcom/tencent/av/widget/ChildLockSign;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
