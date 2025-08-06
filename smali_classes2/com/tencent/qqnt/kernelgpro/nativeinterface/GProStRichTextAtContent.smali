.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBaseFeedGuildInfo;

.field public roleGroupId:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleGroupInfo;

.field serialVersionUID:J

.field public type:I

.field public user:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;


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
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->serialVersionUID:J

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBaseFeedGuildInfo;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBaseFeedGuildInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBaseFeedGuildInfo;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleGroupInfo;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleGroupInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->roleGroupId:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleGroupInfo;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->user:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBaseFeedGuildInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBaseFeedGuildInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoleGroupId()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleGroupInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->roleGroupId:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleGroupInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public getUser()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->user:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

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
    const-string/jumbo v1, "GProStRichTextAtContent{type="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->type:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",guildInfo="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBaseFeedGuildInfo;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",roleGroupId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->roleGroupId:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleGroupInfo;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",user="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;->user:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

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
