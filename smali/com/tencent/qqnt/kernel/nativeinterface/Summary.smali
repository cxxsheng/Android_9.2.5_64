.class public final Lcom/tencent/qqnt/kernel/nativeinterface/Summary;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public oper:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupOptType;

.field public senderNick:[B

.field public senderRemark:[B

.field serialVersionUID:J

.field public text:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Summary;->serialVersionUID:J

    const/4 v0, 0x0

    new-array v1, v0, [B

    .line 3
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Summary;->text:[B

    new-array v1, v0, [B

    .line 4
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Summary;->senderNick:[B

    new-array v1, v0, [B

    .line 5
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Summary;->senderRemark:[B

    .line 6
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupOptType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupOptType;

    move-result-object v1

    aget-object v0, v1, v0

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Summary;->oper:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupOptType;

    return-void
.end method

.method public constructor <init>([B[B[BLcom/tencent/qqnt/kernel/nativeinterface/GuildGroupOptType;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 8
    iput-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Summary;->serialVersionUID:J

    const/4 v0, 0x0

    new-array v1, v0, [B

    .line 9
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Summary;->text:[B

    new-array v1, v0, [B

    .line 10
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Summary;->senderNick:[B

    new-array v1, v0, [B

    .line 11
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Summary;->senderRemark:[B

    .line 12
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupOptType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupOptType;

    move-result-object v1

    aget-object v0, v1, v0

    .line 13
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Summary;->text:[B

    .line 14
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Summary;->senderNick:[B

    .line 15
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Summary;->senderRemark:[B

    .line 16
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Summary;->oper:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupOptType;

    return-void
.end method


# virtual methods
.method public getOper()Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupOptType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Summary;->oper:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupOptType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSenderNick()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Summary;->senderNick:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getSenderRemark()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Summary;->senderRemark:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Summary;->text:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public setOper(Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupOptType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Summary;->oper:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupOptType;

    .line 2
    .line 3
    return-void
.end method

.method public setSenderNick([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Summary;->senderNick:[B

    .line 2
    .line 3
    return-void
.end method

.method public setSenderRemark([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Summary;->senderRemark:[B

    .line 2
    .line 3
    return-void
.end method

.method public setText([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Summary;->text:[B

    .line 2
    .line 3
    return-void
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
    const-string/jumbo v1, "Summary{text="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Summary;->text:[B

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",senderNick="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Summary;->senderNick:[B

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",senderRemark="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Summary;->senderRemark:[B

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",oper="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Summary;->oper:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupOptType;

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
