.class public final synthetic Lcom/tencent/robot/aio/panel/menu/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IBatchGetBotsMenuCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/aio/panel/menu/e;->a:Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BatchGetBotsMenuResponse;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/panel/menu/e;->a:Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM;->l(Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BatchGetBotsMenuResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
