.class public final Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public account:Lcom/tencent/qqnt/kernel/nativeinterface/Account;

.field public errorInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SvrErrorInfo;

.field public ticket:Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;->ticket:Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SvrErrorInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SvrErrorInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;->errorInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SvrErrorInfo;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/Account;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/Account;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;->account:Lcom/tencent/qqnt/kernel/nativeinterface/Account;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getAccount()Lcom/tencent/qqnt/kernel/nativeinterface/Account;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;->account:Lcom/tencent/qqnt/kernel/nativeinterface/Account;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrorInfo()Lcom/tencent/qqnt/kernel/nativeinterface/SvrErrorInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;->errorInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SvrErrorInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTicket()Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;->ticket:Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;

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
    const-string/jumbo v1, "RefreshTicketResult{ticket="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;->ticket:Lcom/tencent/qqnt/kernel/nativeinterface/LoginTicketInfo;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",errorInfo="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;->errorInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SvrErrorInfo;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",account="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RefreshTicketResult;->account:Lcom/tencent/qqnt/kernel/nativeinterface/Account;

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
