.class Lcom/qzone/business/plusunion/business/QzonePlusUnionService$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/qzone/business/plusunion/business/a;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/business/plusunion/business/QzonePlusUnionService$2;->this$0:Lcom/qzone/business/plusunion/business/a;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qzone/business/plusunion/business/QzonePlusUnionService$2;->d:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/qzone/business/plusunion/business/a;->a(Lcom/qzone/business/plusunion/business/a;J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/business/plusunion/business/QzonePlusUnionService$2;->this$0:Lcom/qzone/business/plusunion/business/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/business/plusunion/business/a;->q()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/business/plusunion/business/QzonePlusUnionService$2;->this$0:Lcom/qzone/business/plusunion/business/a;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/qzone/business/plusunion/business/a;->g(Landroid/os/Handler;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
