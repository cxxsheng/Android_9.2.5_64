.class public final Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lf64/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;-><init>(Lfv2/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder$c",
        "Lf64/b;",
        "",
        "onDestroy",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder$c;->a:Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/tencent/robot/relation/api/IRobotRelationService;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    check-cast v0, Lcom/tencent/robot/relation/api/IRobotRelationService;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder$c;->a:Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;->n(Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder;)Lcom/tencent/robot/profile/adapterdelegates/RobotMyServiceCardDelegate$MyServiceCardViewHolder$d;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/robot/relation/api/IRobotRelationService;->removeRelationObserver(Lw64/a;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
