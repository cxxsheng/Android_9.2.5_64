.class public final Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/listener/LoadAvatarCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0003H\u0016R\u0014\u0010\u0002\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1$1",
        "Lcom/tencent/filament/zplan/listener/LoadAvatarCallback;",
        "taskId",
        "",
        "getTaskId",
        "()I",
        "onResourcePrepare",
        "",
        "result",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getTaskId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1;->$requestId:I

    .line 4
    .line 5
    return v0
.end method

.method public onResourcePrepare(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onResourcePrepare: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x7d

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "GYFZPlanController"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->d(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1;

    .line 41
    .line 42
    iget v2, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1;->$requestId:I

    .line 43
    .line 44
    if-eq v0, v2, :cond_0

    .line 45
    .line 46
    iget-object v0, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->V()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->L()Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1$1$onResourcePrepare$1;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1$1$onResourcePrepare$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1$1;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1$1$onResourcePrepare$2;

    .line 76
    .line 77
    invoke-direct {v1, p0, p1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1$1$onResourcePrepare$2;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1$1;I)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "setAvatarWithAvatarInfo"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1, v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->a0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method
