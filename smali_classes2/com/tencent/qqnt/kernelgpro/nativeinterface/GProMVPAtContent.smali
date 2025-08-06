.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public atAllText:Ljava/lang/String;

.field public roleGroup:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRoleGroup;

.field serialVersionUID:J

.field public text:Ljava/lang/String;

.field public type:I

.field public user:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPUser;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;->serialVersionUID:J

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPUser;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPUser;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;->user:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPUser;

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;->atAllText:Ljava/lang/String;

    .line 5
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRoleGroup;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRoleGroup;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;->roleGroup:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRoleGroup;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;->text:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPUser;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRoleGroup;Ljava/lang/String;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 8
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;->serialVersionUID:J

    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPUser;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPUser;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;->user:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPUser;

    const-string/jumbo v0, ""

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;->atAllText:Ljava/lang/String;

    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRoleGroup;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRoleGroup;-><init>()V

    .line 12
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;->type:I

    .line 13
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;->user:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPUser;

    .line 14
    iput-object p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;->atAllText:Ljava/lang/String;

    .line 15
    iput-object p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;->roleGroup:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRoleGroup;

    .line 16
    iput-object p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;->text:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAtAllText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;->atAllText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoleGroup()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRoleGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;->roleGroup:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRoleGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public getUser()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;->user:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPUser;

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
    const-string/jumbo v1, "GProMVPAtContent{type="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;->type:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",user="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;->user:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPUser;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",atAllText="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;->atAllText:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",roleGroup="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;->roleGroup:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRoleGroup;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",text="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;->text:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",}"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
