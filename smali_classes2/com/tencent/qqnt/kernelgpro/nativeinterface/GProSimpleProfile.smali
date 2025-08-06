.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public avatarMeta:Ljava/lang/String;

.field public avatarPendant:Ljava/lang/String;

.field public categoryIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public clientIdentityBytes:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

.field public displayName:Ljava/lang/String;

.field public guildId:J

.field public levelRoleId:J

.field public memberName:Ljava/lang/String;

.field public nickName:Ljava/lang/String;

.field public personalMedal:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;

.field public roleId:J

.field public tinyId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->nickName:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->memberName:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->displayName:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->avatarMeta:Ljava/lang/String;

    .line 6
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->clientIdentityBytes:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->avatarPendant:Ljava/lang/String;

    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->personalMedal:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->categoryIds:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, ""

    .line 11
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->nickName:Ljava/lang/String;

    .line 12
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->memberName:Ljava/lang/String;

    .line 13
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->displayName:Ljava/lang/String;

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->avatarMeta:Ljava/lang/String;

    .line 15
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->clientIdentityBytes:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->avatarPendant:Ljava/lang/String;

    .line 17
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->personalMedal:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-wide v1, p1

    .line 19
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->guildId:J

    move-wide v1, p3

    .line 20
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->tinyId:J

    move-wide v1, p5

    .line 21
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->roleId:J

    move-wide v1, p7

    .line 22
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->levelRoleId:J

    move-object v1, p9

    .line 23
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->nickName:Ljava/lang/String;

    move-object v1, p10

    .line 24
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->memberName:Ljava/lang/String;

    move-object v1, p11

    .line 25
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->displayName:Ljava/lang/String;

    move-object v1, p12

    .line 26
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->avatarMeta:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 27
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->clientIdentityBytes:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    move-object/from16 v1, p14

    .line 28
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->avatarPendant:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 29
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->personalMedal:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;

    move-object/from16 v1, p16

    .line 30
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->categoryIds:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getAvatarMeta()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->avatarMeta:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAvatarPendant()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->avatarPendant:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCategoryIds()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->categoryIds:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientIdentityBytes()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->clientIdentityBytes:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLevelRoleId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->levelRoleId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMemberName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->memberName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNickName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->nickName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPersonalMedal()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->personalMedal:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoleId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->roleId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTinyId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->tinyId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setAvatarMeta(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->avatarMeta:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAvatarPendant(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->avatarPendant:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCategoryIds(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->categoryIds:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setClientIdentityBytes(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->clientIdentityBytes:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 2
    .line 3
    return-void
.end method

.method public setDisplayName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGuildId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->guildId:J

    .line 2
    .line 3
    return-void
.end method

.method public setLevelRoleId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->levelRoleId:J

    .line 2
    .line 3
    return-void
.end method

.method public setMemberName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->memberName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNickName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->nickName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPersonalMedal(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->personalMedal:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;

    .line 2
    .line 3
    return-void
.end method

.method public setRoleId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->roleId:J

    .line 2
    .line 3
    return-void
.end method

.method public setTinyId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->tinyId:J

    .line 2
    .line 3
    return-void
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
    const-string/jumbo v1, "GProSimpleProfile{guildId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->guildId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",tinyId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->tinyId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",roleId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->roleId:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",levelRoleId="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->levelRoleId:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",nickName="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->nickName:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",memberName="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->memberName:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",displayName="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->displayName:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",avatarMeta="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->avatarMeta:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->clientIdentityBytes:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",avatarPendant="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->avatarPendant:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",personalMedal="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->personalMedal:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",categoryIds="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->categoryIds:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",}"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0
.end method
