.class public final synthetic Ld44/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videoplatform/SDKInitListener;


# instance fields
.field public final synthetic d:Lcom/tencent/robot/aio/background/RobotAIOBackgroundContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/robot/aio/background/RobotAIOBackgroundContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld44/d;->d:Lcom/tencent/robot/aio/background/RobotAIOBackgroundContainer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSDKInited(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld44/d;->d:Lcom/tencent/robot/aio/background/RobotAIOBackgroundContainer;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/robot/aio/background/RobotAIOBackgroundContainer;->c(Lcom/tencent/robot/aio/background/RobotAIOBackgroundContainer;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
