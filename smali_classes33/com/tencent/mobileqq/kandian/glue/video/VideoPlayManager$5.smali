.class Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$5;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->j(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$5;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->j(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$b;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$5;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Lvd2/b;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$b;->b(Lvd2/b;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method
