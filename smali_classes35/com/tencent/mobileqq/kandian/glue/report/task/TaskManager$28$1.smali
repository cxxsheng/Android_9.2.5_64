.class Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$28$1;
.super Ljava/util/TimerTask;
.source "P"


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$t;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$28$1;->d:Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$28$1;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;->a(Ljava/lang/String;Ljava/lang/StringBuffer;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$28$1;->f:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$t;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$t;->b:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$t;->a:Lcom/tencent/mobileqq/kandian/glue/report/task/a;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$28$1;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v0, v1, v3}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->f(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;Ljava/lang/StringBuffer;Lcom/tencent/mobileqq/kandian/glue/report/task/a;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
