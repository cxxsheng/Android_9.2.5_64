.class Lcom/tencent/mobileqq/kandian/base/image/RunningJob$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->B(Ljava/lang/Throwable;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/ref/WeakReference;

.field final synthetic e:Ljava/lang/Throwable;

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/base/image/RunningJob;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/base/image/RunningJob;Ljava/lang/ref/WeakReference;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$4;->this$0:Lcom/tencent/mobileqq/kandian/base/image/RunningJob;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$4;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$4;->e:Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$4;->this$0:Lcom/tencent/mobileqq/kandian/base/image/RunningJob;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$4;->this$0:Lcom/tencent/mobileqq/kandian/base/image/RunningJob;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->f(ILcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$4;->this$0:Lcom/tencent/mobileqq/kandian/base/image/RunningJob;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const-string/jumbo v2, "cancelled"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->h(Lcom/tencent/mobileqq/kandian/base/image/b;ZLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$4;->d:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$4;->d:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lvc2/a;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$4;->this$0:Lcom/tencent/mobileqq/kandian/base/image/RunningJob;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$4;->e:Ljava/lang/Throwable;

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lvc2/a;->a(Lcom/tencent/mobileqq/kandian/base/image/b;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
