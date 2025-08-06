.class Lcom/tencent/mobileqq/kandian/base/image/RunningJob$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/lang/ref/WeakReference;

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/base/image/RunningJob;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$6;->this$0:Lcom/tencent/mobileqq/kandian/base/image/RunningJob;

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
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$6;->d:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$6;->d:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lvc2/a;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$6;->this$0:Lcom/tencent/mobileqq/kandian/base/image/RunningJob;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$6;->e:I

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lvc2/a;->b(Lcom/tencent/mobileqq/kandian/base/image/b;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
