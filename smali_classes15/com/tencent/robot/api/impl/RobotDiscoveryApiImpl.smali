.class public final Lcom/tencent/robot/api/impl/RobotDiscoveryApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/api/IRobotDiscoveryApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/robot/api/impl/RobotDiscoveryApiImpl;",
        "Lcom/tencent/robot/api/IRobotDiscoveryApi;",
        "Lcom/tencent/robot/troop/discovery/a;",
        "launchArgs",
        "",
        "launchTroopRobotDiscoveryPage",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public launchTroopRobotDiscoveryPage(Lcom/tencent/robot/troop/discovery/a;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/troop/discovery/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "launchArgs"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/robot/discoveryv2/troop/fragment/TroopRobotFragment;->D:Lcom/tencent/robot/discoveryv2/troop/fragment/TroopRobotFragment$a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/robot/discoveryv2/troop/fragment/TroopRobotFragment$a;->a(Lcom/tencent/robot/troop/discovery/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
