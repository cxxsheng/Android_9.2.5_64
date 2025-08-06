.class Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable$3;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;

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
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable$3;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->g(Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;)Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable$3;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->g(Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;)Landroid/graphics/SurfaceTexture;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable$3;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->e(Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;)[F

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 34
    .line 35
    .line 36
    sget-boolean v0, Lcom/tencent/mobileqq/olympic/activity/d;->a:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable$3;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;

    .line 41
    .line 42
    iget-wide v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->X:J

    .line 43
    .line 44
    const-wide/16 v3, 0x1

    .line 45
    .line 46
    add-long/2addr v1, v3

    .line 47
    iput-wide v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->X:J

    .line 48
    .line 49
    const-wide/16 v3, 0x1e

    .line 50
    .line 51
    cmp-long v1, v1, v3

    .line 52
    .line 53
    if-ltz v1, :cond_1

    .line 54
    .line 55
    const-wide/16 v1, 0x0

    .line 56
    .line 57
    iput-wide v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->X:J

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable$3;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;

    .line 64
    .line 65
    iget-wide v3, v2, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->W:J

    .line 66
    .line 67
    sub-long v3, v0, v3

    .line 68
    .line 69
    long-to-float v3, v3

    .line 70
    const v4, 0x46ea6000    # 30000.0f

    .line 71
    .line 72
    .line 73
    div-float/2addr v4, v3

    .line 74
    iput-wide v0, v2, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->W:J

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "video fetch="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "render"

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x2

    .line 98
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method
