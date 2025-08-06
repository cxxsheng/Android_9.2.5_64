.class public final synthetic Lcom/tencent/mobileqq/guild/robot/components/auth/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;

.field public final synthetic d:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lmqq/app/AppRuntime;

.field public final synthetic m:Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/h;->d:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/h;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/h;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/h;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/h;->i:Lmqq/app/AppRuntime;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/h;->m:Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/h;->C:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/h;->d:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/h;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/h;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/h;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/h;->i:Lmqq/app/AppRuntime;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/h;->m:Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/h;->C:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;->b(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment$a;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
