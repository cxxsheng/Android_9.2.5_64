.class final Lcom/tencent/mobileqq/zplan/drawable/ZPlanAnimationDrawable$DecodeWorker;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/drawable/ZPlanAnimationDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "DecodeWorker"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/drawable/ZPlanAnimationDrawable$DecodeWorker;",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "",
        "d",
        "I",
        "frame",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/drawable/ZPlanAnimationDrawable;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/zplan/drawable/ZPlanAnimationDrawable$DecodeWorker;->d:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/zplan/drawable/ZPlanAnimationDrawable;->b(Lcom/tencent/mobileqq/zplan/drawable/ZPlanAnimationDrawable;ZI)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/zplan/drawable/ZPlanAnimationDrawable$DecodeWorker;->d:I

    .line 18
    .line 19
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/zplan/drawable/ZPlanAnimationDrawable;->a(Lcom/tencent/mobileqq/zplan/drawable/ZPlanAnimationDrawable;I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/drawable/ZPlanAnimationDrawable;->c(Lcom/tencent/mobileqq/zplan/drawable/ZPlanAnimationDrawable;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    iget v3, p0, Lcom/tencent/mobileqq/zplan/drawable/ZPlanAnimationDrawable$DecodeWorker;->d:I

    .line 31
    .line 32
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/zplan/drawable/ZPlanAnimationDrawable;->f(Lcom/tencent/mobileqq/zplan/drawable/ZPlanAnimationDrawable;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/zplan/drawable/ZPlanAnimationDrawable;->e(Lcom/tencent/mobileqq/zplan/drawable/ZPlanAnimationDrawable;Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit v1

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit v1

    .line 44
    throw v0

    .line 45
    :cond_1
    :goto_0
    throw v2
.end method
