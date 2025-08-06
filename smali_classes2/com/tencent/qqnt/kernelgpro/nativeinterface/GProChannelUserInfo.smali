.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public clientIdentity:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBaseClientIdentity;

.field public clientIdentityBytes:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

.field public clientIdentityBytesBinary:[B

.field public clientIdentityBytesJson:[B

.field public memberType:I

.field public permission:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserPermission;

.field public roleGroups:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleGroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public roleType:I

.field serialVersionUID:J

.field public voiceLiveInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceLiveInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;->serialVersionUID:J

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBaseClientIdentity;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBaseClientIdentity;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;->clientIdentity:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBaseClientIdentity;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserPermission;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserPermission;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;->permission:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserPermission;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;->roleGroups:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    new-array v1, v0, [B

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;->clientIdentityBytesBinary:[B

    .line 33
    .line 34
    new-array v0, v0, [B

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;->clientIdentityBytesJson:[B

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceLiveInfo;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceLiveInfo;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;->voiceLiveInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceLiveInfo;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;->clientIdentityBytes:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public getClientIdentity()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBaseClientIdentity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;->clientIdentity:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBaseClientIdentity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientIdentityBytes()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;->clientIdentityBytes:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientIdentityBytesBinary()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;->clientIdentityBytesBinary:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientIdentityBytesJson()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;->clientIdentityBytesJson:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getMemberType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;->memberType:I

    .line 2
    .line 3
    return v0
.end method

.method public getPermission()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserPermission;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;->permission:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserPermission;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoleGroups()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleGroupInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;->roleGroups:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoleType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;->roleType:I

    .line 2
    .line 3
    return v0
.end method

.method public getVoiceLiveInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceLiveInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;->voiceLiveInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceLiveInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GProChannelUserInfo{clientIdentity="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;->clientIdentity:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBaseClientIdentity;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",memberType="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;->memberType:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",permission="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;->permission:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserPermission;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",roleGroups="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;->roleGroups:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",clientIdentityBytesBinary="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;->clientIdentityBytesBinary:[B

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",roleType="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;->roleType:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",clientIdentityBytesJson="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;->clientIdentityBytesJson:[B

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",voiceLiveInfo="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;->voiceLiveInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceLiveInfo;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",clientIdentityBytes="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;->clientIdentityBytes:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",}"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
.end method
