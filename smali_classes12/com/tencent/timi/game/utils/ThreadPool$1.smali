.class Lcom/tencent/timi/game/utils/ThreadPool$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/lang/Runnable;

.field final synthetic e:I


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/utils/ThreadPool$1;->d:Ljava/lang/Runnable;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/timi/game/utils/ThreadPool$1;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
