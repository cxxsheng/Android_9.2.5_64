.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public clientId:I

.field public desc:Ljava/lang/String;

.field public identityBytes:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

.field serialVersionUID:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;->desc:Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;->identityBytes:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 6
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;->desc:Ljava/lang/String;

    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;-><init>()V

    .line 9
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;->clientId:I

    .line 10
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;->desc:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;->identityBytes:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

    return-void
.end method


# virtual methods
.method public getClientId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;->clientId:I

    .line 2
    .line 3
    return v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIdentityBytes()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;->identityBytes:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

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
    const-string/jumbo v1, "GProClientIdentity{clientId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;->clientId:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",desc="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;->desc:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",identityBytes="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;->identityBytes:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",}"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
