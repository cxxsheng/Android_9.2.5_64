.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bHoist:Z

.field public color:J

.field public name:Ljava/lang/String;

.field public rolePermissions:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;->name:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;->rolePermissions:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;->name:Ljava/lang/String;

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;->name:Ljava/lang/String;

    .line 8
    iput-wide p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;->color:J

    .line 9
    iput-boolean p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;->bHoist:Z

    .line 10
    iput-object p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;->rolePermissions:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;

    return-void
.end method


# virtual methods
.method public getBHoist()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;->bHoist:Z

    .line 2
    .line 3
    return v0
.end method

.method public getColor()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;->color:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRolePermissions()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;->rolePermissions:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;

    .line 2
    .line 3
    return-object v0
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
    const-string/jumbo v1, "GProRoleCreateInfo{name="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;->name:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",color="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;->color:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",bHoist="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;->bHoist:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",rolePermissions="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;->rolePermissions:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",}"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
