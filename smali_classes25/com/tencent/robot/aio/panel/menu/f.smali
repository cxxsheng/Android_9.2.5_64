.class public final synthetic Lcom/tencent/robot/aio/panel/menu/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkotlinx/coroutines/Job;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM;Landroid/content/Context;Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/aio/panel/menu/f;->a:Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/aio/panel/menu/f;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/robot/aio/panel/menu/f;->c:Lkotlinx/coroutines/Job;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRsp;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/panel/menu/f;->a:Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/aio/panel/menu/f;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/aio/panel/menu/f;->c:Lkotlinx/coroutines/Job;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM;->m(Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVM;Landroid/content/Context;Lkotlinx/coroutines/Job;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRsp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
