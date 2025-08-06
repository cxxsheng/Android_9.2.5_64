.class public Lcom/tencent/qqmini/sdk/launcher/core/model/RoleGroupInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public color:J

.field public roleID:Ljava/lang/String;

.field public roleName:Ljava/lang/String;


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
.method public getColor()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/RoleGroupInfo;->color:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRoleID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/RoleGroupInfo;->roleID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoleName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/RoleGroupInfo;->roleName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setColor(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/RoleGroupInfo;->color:J

    .line 2
    .line 3
    return-void
.end method

.method public setRoleID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/RoleGroupInfo;->roleID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRoleName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/RoleGroupInfo;->roleName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
