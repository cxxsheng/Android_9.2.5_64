.class public final Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsItem;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

.field public senderCard:Ljava/lang/String;

.field public senderNick:Ljava/lang/String;

.field public senderRemark:Ljava/lang/String;

.field public senderUid:Ljava/lang/String;

.field public senderUin:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsItem;->senderUid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsItem;->senderNick:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsItem;->senderRemark:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsItem;->senderCard:Ljava/lang/String;

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsItem;->senderUid:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsItem;->senderNick:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsItem;->senderRemark:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsItem;->senderCard:Ljava/lang/String;

    .line 12
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsItem;->senderUid:Ljava/lang/String;

    .line 14
    iput-wide p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsItem;->senderUin:J

    .line 15
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsItem;->senderNick:Ljava/lang/String;

    .line 16
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsItem;->senderRemark:Ljava/lang/String;

    .line 17
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsItem;->senderCard:Ljava/lang/String;

    .line 18
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    return-void
.end method


# virtual methods
.method public getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSenderCard()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsItem;->senderCard:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSenderNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsItem;->senderNick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSenderRemark()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsItem;->senderRemark:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSenderUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsItem;->senderUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSenderUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsItem;->senderUin:J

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
    const-string/jumbo v1, "SearchAtMeMsgsItem{senderUid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsItem;->senderUid:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",senderUin="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsItem;->senderUin:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",senderNick="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsItem;->senderNick:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",senderRemark="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsItem;->senderRemark:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",senderCard="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsItem;->senderCard:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",msgRecord="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsItem;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",}"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
