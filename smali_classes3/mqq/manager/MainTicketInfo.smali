.class public Lmqq/manager/MainTicketInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a2:Ljava/lang/String;

.field private d2:[B

.field private d2Key:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lmqq/manager/MainTicketInfo;->a2:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    iput-object v1, p0, Lmqq/manager/MainTicketInfo;->d2:[B

    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    iput-object v0, p0, Lmqq/manager/MainTicketInfo;->d2Key:[B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getA2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/manager/MainTicketInfo;->a2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getD2()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/manager/MainTicketInfo;->d2:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getD2Key()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/manager/MainTicketInfo;->d2Key:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public setA2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/manager/MainTicketInfo;->a2:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setD2([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/manager/MainTicketInfo;->d2:[B

    .line 2
    .line 3
    return-void
.end method

.method public setD2Key([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/manager/MainTicketInfo;->d2Key:[B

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
    const-string/jumbo v1, "MainTicketInfo{a2=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lmqq/manager/MainTicketInfo;->a2:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ", d2="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lmqq/manager/MainTicketInfo;->d2:[B

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/commonsdk/util/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, ", d2Key="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lmqq/manager/MainTicketInfo;->d2Key:[B

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/commonsdk/util/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x7d

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method
