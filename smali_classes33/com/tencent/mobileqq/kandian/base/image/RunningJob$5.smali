.class Lcom/tencent/mobileqq/kandian/base/image/RunningJob$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->O(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/base/image/RunningJob;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/base/image/RunningJob;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$5;->this$0:Lcom/tencent/mobileqq/kandian/base/image/RunningJob;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$5;->this$0:Lcom/tencent/mobileqq/kandian/base/image/RunningJob;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->C:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$5;->this$0:Lcom/tencent/mobileqq/kandian/base/image/RunningJob;

    .line 28
    .line 29
    iget-object v3, v2, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->e:Lcom/tencent/mobileqq/kandian/base/image/ImageManager;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v2, v2, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lvc2/a;

    .line 40
    .line 41
    invoke-virtual {v3, v2, v1}, Lcom/tencent/mobileqq/kandian/base/image/ImageManager;->loadImage(Lcom/tencent/mobileqq/kandian/base/image/b;Lvc2/a;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method
