.class Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$5;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;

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

    .line 1
    const-string/jumbo v0, "AREngine_OnlineVideoARRenderable"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$5;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->n(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v2

    .line 16
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "onCompletion, stop, exception="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$5;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;

    .line 51
    .line 52
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->t(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;Z)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$5;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->p(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->y(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$5;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->b(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    add-int/2addr v3, v1

    .line 71
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->r(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_1
    move-exception v2

    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "onCompletion, exception="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-void
.end method
