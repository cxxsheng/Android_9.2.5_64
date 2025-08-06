.class public final synthetic Lcom/tencent/mobileqq/guild/robot/components/panel/data/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetRobotFunctionsCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/a;->a:Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetResponse;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/a;->a:Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->p(Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
