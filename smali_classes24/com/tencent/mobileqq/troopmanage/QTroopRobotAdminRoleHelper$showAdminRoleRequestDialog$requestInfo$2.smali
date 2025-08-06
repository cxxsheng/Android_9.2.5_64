.class public final Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$showAdminRoleRequestDialog$requestInfo$2;
.super Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$showAdminRoleRequestDialog$requestInfo$2",
        "Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;",
        "onAllow",
        "",
        "onRefuse",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$showAdminRoleRequestDialog$requestInfo$2;->a:Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAllow()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[showAdminRoleRequestDialog] [onAllow]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QTroopRobotAdminRoleHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$showAdminRoleRequestDialog$requestInfo$2;->a:Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$showAdminRoleRequestDialog$requestInfo$2$onAllow$1;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$showAdminRoleRequestDialog$requestInfo$2$onAllow$1;-><init>(Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->f(Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onRefuse()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[showAdminRoleRequestDialog] [onRefuse]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QTroopRobotAdminRoleHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
