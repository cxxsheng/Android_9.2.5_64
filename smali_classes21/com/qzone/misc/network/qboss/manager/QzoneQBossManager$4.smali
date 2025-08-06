.class Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/Class;

.field final synthetic f:Lj7/a;

.field final synthetic this$0:Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager$4;->this$0:Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager$4;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager$4;->e:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager;->a(Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager;ILjava/lang/Class;)Li7/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager$4;->f:Lj7/a;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lj7/a;->b(Li7/a;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
