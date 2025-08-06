.class public final Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/listener/LoadAvatarCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;->invoke()V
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
        "com/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1",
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
.field final synthetic a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;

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
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;->$requestId:I

    .line 4
    .line 5
    return v0
.end method

.method public onResourcePrepare(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1$onResourcePrepare$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1$onResourcePrepare$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;I)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "onResourcePrepare"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->a0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
