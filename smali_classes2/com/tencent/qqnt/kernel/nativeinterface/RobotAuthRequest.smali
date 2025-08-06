.class public final Lcom/tencent/qqnt/kernel/nativeinterface/RobotAuthRequest;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public permissionType:Lcom/tencent/qqnt/kernel/nativeinterface/RobotUserPermissionType;

.field public robotUin:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotUserPermissionType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/RobotUserPermissionType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotAuthRequest;->permissionType:Lcom/tencent/qqnt/kernel/nativeinterface/RobotUserPermissionType;

    return-void
.end method

.method public constructor <init>(JLcom/tencent/qqnt/kernel/nativeinterface/RobotUserPermissionType;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotUserPermissionType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/RobotUserPermissionType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 5
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotAuthRequest;->robotUin:J

    .line 6
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotAuthRequest;->permissionType:Lcom/tencent/qqnt/kernel/nativeinterface/RobotUserPermissionType;

    return-void
.end method


# virtual methods
.method public getPermissionType()Lcom/tencent/qqnt/kernel/nativeinterface/RobotUserPermissionType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotAuthRequest;->permissionType:Lcom/tencent/qqnt/kernel/nativeinterface/RobotUserPermissionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRobotUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotAuthRequest;->robotUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "RobotAuthRequest{robotUin="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotAuthRequest;->robotUin:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",permissionType="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotAuthRequest;->permissionType:Lcom/tencent/qqnt/kernel/nativeinterface/RobotUserPermissionType;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",}"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
