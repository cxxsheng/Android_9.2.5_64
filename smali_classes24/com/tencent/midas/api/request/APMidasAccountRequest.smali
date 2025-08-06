.class public Lcom/tencent/midas/api/request/APMidasAccountRequest;
.super Lcom/tencent/midas/api/request/APMidasBaseRequest;
.source "P"


# static fields
.field public static NET_REQ_ACCOUNT:Ljava/lang/String; = "account"


# instance fields
.field public balanceExtras:Ljava/lang/String;

.field public balanceType:Ljava/lang/String;

.field public provideType:Ljava/lang/String;

.field public provideUin:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/midas/api/request/APMidasBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/midas/api/request/APMidasAccountRequest;->provideUin:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/midas/api/request/APMidasAccountRequest;->provideType:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/midas/api/request/APMidasAccountRequest;->balanceType:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/midas/api/request/APMidasAccountRequest;->balanceExtras:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getBalanceExtras()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasAccountRequest;->balanceExtras:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBalanceType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasAccountRequest;->balanceType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProvideType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasAccountRequest;->provideType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProvideUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasAccountRequest;->provideUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBalanceExtras(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasAccountRequest;->balanceExtras:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBalanceType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasAccountRequest;->balanceType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProvideType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasAccountRequest;->provideType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProvideUin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasAccountRequest;->provideUin:Ljava/lang/String;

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
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "---{ provideUin="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/midas/api/request/APMidasAccountRequest;->provideUin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " | provideType="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/midas/api/request/APMidasAccountRequest;->provideType:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, " | balanceType="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/midas/api/request/APMidasAccountRequest;->balanceType:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, " | balanceExtras="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/midas/api/request/APMidasAccountRequest;->balanceExtras:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, " }"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
