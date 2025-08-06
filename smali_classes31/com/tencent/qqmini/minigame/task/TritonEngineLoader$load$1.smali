.class final Lcom/tencent/qqmini/minigame/task/TritonEngineLoader$load$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;->j(Landroid/content/Context;Lcom/tencent/qqmini/minigame/task/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic e:Lcom/tencent/qqmini/minigame/task/c;

.field final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic h:Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

.field final synthetic i:J

.field final synthetic this$0:Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/qqmini/minigame/task/c;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader$load$1;->this$0:Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader$load$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader$load$1;->e:Lcom/tencent/qqmini/minigame/task/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader$load$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader$load$1;->h:Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader$load$1;->i:J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader$load$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/mobileqq/triton/TritonPlatform;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader$load$1;->e:Lcom/tencent/qqmini/minigame/task/c;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "platform is null, "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader$load$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 23
    .line 24
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/minigame/task/c;->onTritonLoadFail(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader$load$1;->this$0:Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader$load$1;->h:Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;->b(Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader$load$1;->this$0:Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader$load$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 49
    .line 50
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lcom/tencent/mobileqq/triton/TritonPlatform;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;->d(Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;Lcom/tencent/mobileqq/triton/TritonPlatform;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader$load$1;->this$0:Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    iget-wide v3, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader$load$1;->i:J

    .line 64
    .line 65
    sub-long/2addr v1, v3

    .line 66
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;->c(Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;J)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader$load$1;->e:Lcom/tencent/qqmini/minigame/task/c;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader$load$1;->h:Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader$load$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 74
    .line 75
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lcom/tencent/mobileqq/triton/TritonPlatform;

    .line 78
    .line 79
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqmini/minigame/task/c;->onTritonLoadSuccess(Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;Lcom/tencent/mobileqq/triton/TritonPlatform;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method
