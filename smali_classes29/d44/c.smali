.class public final synthetic Ld44/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/robot/aio/background/RobotAIOBackgroundContainer;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/robot/aio/background/RobotAIOBackgroundContainer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld44/c;->d:Lcom/tencent/robot/aio/background/RobotAIOBackgroundContainer;

    .line 5
    .line 6
    iput-object p2, p0, Ld44/c;->e:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld44/c;->d:Lcom/tencent/robot/aio/background/RobotAIOBackgroundContainer;

    .line 2
    .line 3
    iget-object v1, p0, Ld44/c;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/robot/aio/background/RobotAIOBackgroundContainer;->a(Lcom/tencent/robot/aio/background/RobotAIOBackgroundContainer;Ljava/lang/String;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
