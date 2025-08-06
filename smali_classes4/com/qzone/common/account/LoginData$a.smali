.class Lcom/qzone/common/account/LoginData$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/MainTicketCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/account/LoginData;->refreshA2Cache(Lmqq/manager/TicketManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/account/LoginData;


# direct methods
.method constructor <init>(Lcom/qzone/common/account/LoginData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/account/LoginData$a;->a:Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "refreshA2Cache onFail! uin:"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/common/account/LoginData$a;->a:Lcom/qzone/common/account/LoginData;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/qzone/common/account/LoginData;->d(Lcom/qzone/common/account/LoginData;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const-string/jumbo v3, ",errorCode:"

    .line 25
    .line 26
    .line 27
    aput-object v3, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v0, v1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    const-string/jumbo v1, ",errMsg:"

    .line 38
    .line 39
    .line 40
    aput-object v1, v0, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p2, v0, p1

    .line 44
    .line 45
    const-string/jumbo p1, "LoginData"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/common/account/LoginData$a;->a:Lcom/qzone/common/account/LoginData;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-static {p1, p2}, Lcom/qzone/common/account/LoginData;->e(Lcom/qzone/common/account/LoginData;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onSuccess(Lmqq/manager/MainTicketInfo;)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "refreshA2Cache onSuccess!"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, " uin:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/qzone/common/account/LoginData$a;->a:Lcom/qzone/common/account/LoginData;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/qzone/common/account/LoginData;->d(Lcom/qzone/common/account/LoginData;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x1

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/util/AppSetting;->isDebugVersion()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ",a2:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lmqq/manager/MainTicketInfo;->getA2()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string/jumbo v1, ""

    .line 67
    .line 68
    .line 69
    :goto_0
    const/4 v3, 0x2

    .line 70
    aput-object v1, v0, v3

    .line 71
    .line 72
    const-string/jumbo v1, "LoginData"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/common/account/LoginData$a;->a:Lcom/qzone/common/account/LoginData;

    .line 79
    .line 80
    invoke-virtual {p1}, Lmqq/manager/MainTicketInfo;->getA2()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v0, p1}, Lcom/qzone/common/account/LoginData;->e(Lcom/qzone/common/account/LoginData;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
