.class Lcom/qzone/component/sound/AudioMediaRecorder$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/component/sound/AudioMediaRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/component/sound/AudioMediaRecorder;


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-double v0, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2}, Lcom/qzone/component/sound/AudioMediaRecorder;->f(Lcom/qzone/component/sound/AudioMediaRecorder;)D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    sub-double/2addr v0, v3

    .line 12
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    div-double/2addr v0, v3

    .line 18
    invoke-static {v2}, Lcom/qzone/component/sound/AudioMediaRecorder;->e(Lcom/qzone/component/sound/AudioMediaRecorder;)Lcom/qzone/component/sound/AudioMediaRecorder$a;

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lcom/qzone/component/sound/AudioMediaRecorder;->d(Lcom/qzone/component/sound/AudioMediaRecorder;)D

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    cmpl-double v3, v3, v5

    .line 28
    .line 29
    if-lez v3, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Lcom/qzone/component/sound/AudioMediaRecorder;->d(Lcom/qzone/component/sound/AudioMediaRecorder;)D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    cmpl-double v0, v0, v3

    .line 36
    .line 37
    if-gtz v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    throw v2

    .line 41
    :cond_1
    :goto_0
    invoke-static {v2}, Lcom/qzone/component/sound/AudioMediaRecorder;->c(Lcom/qzone/component/sound/AudioMediaRecorder;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-static {v2}, Lcom/qzone/component/sound/AudioMediaRecorder;->b(Lcom/qzone/component/sound/AudioMediaRecorder;)Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v2}, Lcom/qzone/component/sound/AudioMediaRecorder;->a(Lcom/qzone/component/sound/AudioMediaRecorder;)Ljava/lang/Runnable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-wide/16 v2, 0x3e8

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method
