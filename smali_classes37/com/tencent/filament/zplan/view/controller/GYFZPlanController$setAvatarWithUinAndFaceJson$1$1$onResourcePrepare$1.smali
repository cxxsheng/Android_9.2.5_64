.class final Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1$1$onResourcePrepare$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1$1;->onResourcePrepare(I)V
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
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1$1$onResourcePrepare$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1$1$onResourcePrepare$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->F()Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1$1$onResourcePrepare$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1$1;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1;

    .line 16
    .line 17
    iget v1, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1;->$requestId:I

    .line 18
    .line 19
    const/16 v2, -0xc8

    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$c;->a(II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
