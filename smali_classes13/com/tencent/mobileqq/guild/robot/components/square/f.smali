.class public final synthetic Lcom/tencent/mobileqq/guild/robot/components/square/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/tencent/mobileqq/guild/robot/components/square/RobotExploreDialogFragment;


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/mobileqq/guild/robot/components/square/RobotExploreDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/f;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/square/f;->b:Lcom/tencent/mobileqq/guild/robot/components/square/RobotExploreDialogFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/f;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/f;->b:Lcom/tencent/mobileqq/guild/robot/components/square/RobotExploreDialogFragment;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/guild/robot/components/square/RobotExploreDialogFragment;->zg(ZLcom/tencent/mobileqq/guild/robot/components/square/RobotExploreDialogFragment;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
