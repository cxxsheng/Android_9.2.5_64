.class public Lcom/tencent/mobileqq/friend/data/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lfriendlist/GetFriendListResp;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/friend/data/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/friend/data/a;->a:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/friend/data/a;->b:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/friend/data/a;->c:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/friend/data/a;->d:I

    .line 29
    .line 30
    iget-wide v0, p1, Lfriendlist/GetFriendListResp;->serverTime:J

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/tencent/mobileqq/friend/data/a;->a:J

    .line 33
    .line 34
    iget-short v0, p1, Lfriendlist/GetFriendListResp;->wGetExtSnsRspCode:S

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/friend/data/a;->b:I

    .line 37
    .line 38
    iget-object p1, p1, Lfriendlist/GetFriendListResp;->stSubSrvRspCode:Lfriendlist/FriendListSubSrvRspCode;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-short v0, p1, Lfriendlist/FriendListSubSrvRspCode;->wGetMutualMarkRspCode:S

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/friend/data/a;->c:I

    .line 45
    .line 46
    iget-short p1, p1, Lfriendlist/FriendListSubSrvRspCode;->wGetIntimateInfoRspCode:S

    .line 47
    .line 48
    iput p1, p0, Lcom/tencent/mobileqq/friend/data/a;->d:I

    .line 49
    .line 50
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "wGetExtSnsRspCode: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/mobileqq/friend/data/a;->b:I

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, ", wGetMutualMarkRspCode: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v0, p0, Lcom/tencent/mobileqq/friend/data/a;->c:I

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, ", wGetIntimateInfoRspCode: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lcom/tencent/mobileqq/friend/data/a;->d:I

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v0, "ExtRspCode"

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x2

    .line 102
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method
