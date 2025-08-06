.class public Lcom/tencent/mobileqq/service/friendlist/a;
.super Lcom/tencent/common/app/BaseProtocolCoder;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final f:[Ljava/lang/String;


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/service/troop/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12c0c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/service/friendlist/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "friendlist"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "BumpSvc"

    .line 27
    .line 28
    .line 29
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/tencent/mobileqq/service/friendlist/a;->f:[Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/app/BaseProtocolCoder;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/service/friendlist/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/service/friendlist/a;->d:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/service/troop/c;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/service/troop/c;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/service/friendlist/a;->e:Lcom/tencent/mobileqq/service/troop/c;

    .line 41
    .line 42
    return-void
.end method

.method private a(Ljava/lang/String;)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    const-wide/16 v4, 0x2710

    .line 17
    .line 18
    cmp-long p1, v2, v4

    .line 19
    .line 20
    if-gez p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v0, v2

    .line 24
    :catch_0
    :cond_2
    :goto_0
    return-wide v0
.end method

.method private b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p2
.end method

.method private c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lfriendlist/DelFriendResp;

    .line 6
    .line 7
    invoke-direct {p2}, Lfriendlist/DelFriendResp;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "DFRESP"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/common/app/BaseProtocolCoder;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lfriendlist/DelFriendResp;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :cond_0
    return-object p1
.end method

.method private d(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lfriendlist/GetFriendListResp;

    .line 6
    .line 7
    invoke-direct {p2}, Lfriendlist/GetFriendListResp;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "FLRESP"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/common/app/BaseProtocolCoder;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lfriendlist/GetFriendListResp;

    .line 18
    .line 19
    return-object p1
.end method

.method private e(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lfriendlist/GetLastLoginInfoResp;

    .line 6
    .line 7
    invoke-direct {p2}, Lfriendlist/GetLastLoginInfoResp;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "GetLastLoginInfoResp"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/common/app/BaseProtocolCoder;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lfriendlist/GetLastLoginInfoResp;

    .line 18
    .line 19
    return-object p1
.end method

.method private f(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/qq/jce/wup/UniPacket;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p2, v0}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "utf-8"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v1}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lcom/qq/jce/wup/UniPacket;->decode([B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/qq/jce/wup/UniPacket;->getFuncName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string/jumbo v1, "GetSimpleOnlineFriendInfoReq"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    new-instance p2, Lfriendlist/GetSimpleOnlineFriendInfoResp;

    .line 35
    .line 36
    invoke-direct {p2}, Lfriendlist/GetSimpleOnlineFriendInfoResp;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "FSOLRESP"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v1, p2}, Lcom/tencent/common/app/BaseProtocolCoder;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lfriendlist/GetSimpleOnlineFriendInfoResp;

    .line 47
    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_0
    iget p2, p1, Lfriendlist/GetSimpleOnlineFriendInfoResp;->result:I

    .line 52
    .line 53
    if-ne p2, v0, :cond_1

    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_1
    return-object p1

    .line 57
    :cond_2
    const-string/jumbo v1, "GetFriendsVideoAbiResp"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    new-instance p2, Lfriendlist/GetFriendsVideoAbiResp;

    .line 67
    .line 68
    invoke-direct {p2}, Lfriendlist/GetFriendsVideoAbiResp;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "VABRESP"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1, v1, p2}, Lcom/tencent/common/app/BaseProtocolCoder;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lfriendlist/GetFriendsVideoAbiResp;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget p2, p1, Lfriendlist/GetFriendsVideoAbiResp;->result:I

    .line 83
    .line 84
    if-ne p2, v0, :cond_3

    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_3
    return-object p1

    .line 88
    :cond_4
    return-object v2
.end method

.method private g(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/qq/jce/wup/UniPacket;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p2, v0}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "utf-8"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lcom/qq/jce/wup/UniPacket;->decode([B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/qq/jce/wup/UniPacket;->getFuncName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string/jumbo v0, "GetOnlineInfoReq"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    new-instance p2, Lfriendlist/GetOnlineInfoResp;

    .line 35
    .line 36
    invoke-direct {p2}, Lfriendlist/GetOnlineInfoResp;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "GetOnlineInfoResp"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v1, p2}, Lcom/tencent/common/app/BaseProtocolCoder;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lfriendlist/GetOnlineInfoResp;

    .line 47
    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    iget-wide v0, p1, Lfriendlist/GetOnlineInfoResp;->dwStatus:J

    .line 52
    .line 53
    long-to-int p2, v0

    .line 54
    int-to-byte p2, p2

    .line 55
    int-to-long v0, p2

    .line 56
    iput-wide v0, p1, Lfriendlist/GetOnlineInfoResp;->dwStatus:J

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_1
    return-object v0
.end method

.method private h(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lfriendlist/MovGroupMemResp;

    .line 6
    .line 7
    invoke-direct {p2}, Lfriendlist/MovGroupMemResp;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "MovGroupMemResp"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/common/app/BaseProtocolCoder;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lfriendlist/MovGroupMemResp;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :cond_0
    return-object p1
.end method

.method private i(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lfriendlist/SetGroupResp;

    .line 6
    .line 7
    invoke-direct {p2}, Lfriendlist/SetGroupResp;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "SetGroupResp"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/common/app/BaseProtocolCoder;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lfriendlist/SetGroupResp;

    .line 18
    .line 19
    return-object p1
.end method

.method private j()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/service/friendlist/a;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/service/friendlist/a;->d:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/service/friendlist/a;->d:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    return-object v0
.end method

.method private k(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/service/friendlist/a;->a(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    return v5

    .line 17
    :cond_0
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v4, "uin"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/service/friendlist/a;->a(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    cmp-long p1, v6, v2

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    return v5

    .line 35
    :cond_1
    new-instance p1, Lfriendlist/CheckFriendReq;

    .line 36
    .line 37
    invoke-direct {p1}, Lfriendlist/CheckFriendReq;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-wide v0, p1, Lfriendlist/CheckFriendReq;->uin:J

    .line 41
    .line 42
    iput-wide v6, p1, Lfriendlist/CheckFriendReq;->fuin:J

    .line 43
    .line 44
    const-string/jumbo v0, "mqq.IMService.FriendListServiceServantObj"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "CheckFriendReq"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "CF"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    return p1
.end method

.method private l(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object/from16 v3, p0

    .line 10
    .line 11
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/service/friendlist/a;->a(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 16
    .line 17
    const-string/jumbo v6, "bType"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v6, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string/jumbo v7, "lToMID"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v10

    .line 33
    iget-object v6, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 34
    .line 35
    const-string/jumbo v7, "lFromMobile"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v12

    .line 42
    iget-object v6, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 43
    .line 44
    const-string/jumbo v7, "lToMobile"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v14

    .line 51
    iget-object v6, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 52
    .line 53
    const-string/jumbo v7, "vSig"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v16

    .line 60
    iget-object v6, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 61
    .line 62
    const-string/jumbo v7, "bGroupId"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 66
    .line 67
    .line 68
    move-result v17

    .line 69
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 70
    .line 71
    const-string/jumbo v6, "strNickName"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v19

    .line 78
    new-instance v0, LNeighborComm/ReqHeader;

    .line 79
    .line 80
    invoke-direct {v0}, LNeighborComm/ReqHeader;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    iput-short v6, v0, LNeighborComm/ReqHeader;->shVersion:S

    .line 85
    .line 86
    iput-wide v4, v0, LNeighborComm/ReqHeader;->lMID:J

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    int-to-long v4, v4

    .line 93
    iput-wide v4, v0, LNeighborComm/ReqHeader;->iAppID:J

    .line 94
    .line 95
    iput v6, v0, LNeighborComm/ReqHeader;->eBusiType:I

    .line 96
    .line 97
    const/4 v4, 0x2

    .line 98
    iput v4, v0, LNeighborComm/ReqHeader;->eMqqSysType:I

    .line 99
    .line 100
    new-instance v4, LBumpSvc/ReqConfirmContactFriend;

    .line 101
    .line 102
    int-to-byte v9, v2

    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    move-object v8, v4

    .line 106
    invoke-direct/range {v8 .. v19}, LBumpSvc/ReqConfirmContactFriend;-><init>(BJJJ[BBLjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "BumpSvc"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "CMD_CONFIRM_CONTACT_FRIEND"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "ReqHeader"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2, v0}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "ReqConfirmContactFriend"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0, v4}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return v6
.end method

.method private m(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/service/friendlist/a;->a(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    return v5

    .line 17
    :cond_0
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v4, "uin"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/service/friendlist/a;->a(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    cmp-long v2, v6, v2

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    return v5

    .line 35
    :cond_1
    cmp-long v2, v0, v6

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    return v5

    .line 40
    :cond_2
    const-string/jumbo v2, "del_type"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eq v2, v3, :cond_3

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    if-eq v2, v4, :cond_3

    .line 52
    .line 53
    move v2, v3

    .line 54
    :cond_3
    new-instance v4, Lfriendlist/DelFriendReq;

    .line 55
    .line 56
    invoke-direct {v4}, Lfriendlist/DelFriendReq;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "not_shield_tmp_session"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, v4, Lfriendlist/DelFriendReq;->notShieldTmpSession:I

    .line 73
    .line 74
    :cond_4
    iput-wide v0, v4, Lfriendlist/DelFriendReq;->uin:J

    .line 75
    .line 76
    iput-wide v6, v4, Lfriendlist/DelFriendReq;->deluin:J

    .line 77
    .line 78
    iput-byte v2, v4, Lfriendlist/DelFriendReq;->delType:B

    .line 79
    .line 80
    iput v3, v4, Lfriendlist/DelFriendReq;->version:I

    .line 81
    .line 82
    const-string/jumbo p1, "mqq.IMService.FriendListServiceServantObj"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "DelFriendReq"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "DF"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p1, v4}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return v3
.end method

.method private n(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 6
    .line 7
    const-string/jumbo v3, "friendStartIndex"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getShort(Ljava/lang/String;)S

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 15
    .line 16
    const-string/jumbo v3, "friendCount"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getShort(Ljava/lang/String;)S

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string/jumbo v3, "groupStartIndex"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 29
    .line 30
    .line 31
    move-result v13

    .line 32
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 33
    .line 34
    const-string/jumbo v3, "groupCount"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 38
    .line 39
    .line 40
    move-result v14

    .line 41
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string/jumbo v3, "ifShowTermType"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 47
    .line 48
    .line 49
    move-result v16

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x1

    .line 52
    if-lez v9, :cond_0

    .line 53
    .line 54
    move v6, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v6, v3

    .line 57
    :goto_0
    new-instance v15, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;

    .line 58
    .line 59
    invoke-direct {v15}, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v4, v15, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    const-wide/16 v7, 0x2712

    .line 65
    .line 66
    invoke-virtual {v4, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 67
    .line 68
    .line 69
    iget-object v4, v15, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_music_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 72
    .line 73
    .line 74
    iget-object v4, v15, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_ksing_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v15, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_mutualmark_lbsshare:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    new-array v5, v4, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string/jumbo v7, "handleGetAllInfo: invoked. "

    .line 94
    .line 95
    .line 96
    aput-object v7, v5, v2

    .line 97
    .line 98
    const-string/jumbo v2, " req lbs share profile. "

    .line 99
    .line 100
    .line 101
    aput-object v2, v5, v3

    .line 102
    .line 103
    const-string/jumbo v2, "FriendListService"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object v2, v15, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_mutualmark_alienation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v15, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_aio_quick_app:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Ljava/util/ArrayList;

    .line 120
    .line 121
    move-object/from16 v25, v2

    .line 122
    .line 123
    const/4 v4, 0x3

    .line 124
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    const-wide/16 v4, 0x350c

    .line 128
    .line 129
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    const-wide/16 v4, 0x350d

    .line 137
    .line 138
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    const-wide/16 v4, 0x350e

    .line 146
    .line 147
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    new-instance v2, Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$ReqBody;

    .line 155
    .line 156
    invoke-direct {v2}, Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$ReqBody;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v4, v2, Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$ReqBody;->cmd_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 160
    .line 161
    const-string/jumbo v5, "1"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v11, Lfriendlist/GetFriendListReq;

    .line 168
    .line 169
    move-object v4, v11

    .line 170
    const/4 v5, 0x3

    .line 171
    int-to-byte v6, v6

    .line 172
    move v12, v6

    .line 173
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v7

    .line 185
    const/4 v0, 0x0

    .line 186
    move-object v3, v11

    .line 187
    move v11, v0

    .line 188
    move-object/from16 v23, v15

    .line 189
    .line 190
    move v15, v0

    .line 191
    const-wide/16 v17, 0x29

    .line 192
    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    invoke-virtual/range {v23 .. v23}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 202
    .line 203
    .line 204
    move-result-object v23

    .line 205
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 206
    .line 207
    .line 208
    move-result-object v24

    .line 209
    invoke-direct/range {v4 .. v25}, Lfriendlist/GetFriendListReq;-><init>(IBJSSBBBBBBJLjava/util/ArrayList;IBB[B[BLjava/util/ArrayList;)V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v0, "mqq.IMService.FriendListServiceServantObj"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v0, "GetFriendListReq"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v0, "FL"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v0, v3}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const/4 v0, 0x1

    .line 231
    return v0
.end method

.method private o(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "getSingleFriend"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/friendlist/a;->s(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/friendlist/a;->n(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method private p(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "uin"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v3, "current_req_uin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo v3, "current_req_index"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string/jumbo v2, "total_req_times"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    new-instance p1, Lfriendlist/LastLoginPageInfo;

    .line 38
    .line 39
    move-object v4, p1

    .line 40
    invoke-direct/range {v4 .. v10}, Lfriendlist/LastLoginPageInfo;-><init>(JJJ)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lfriendlist/GetLastLoginInfoReq;

    .line 44
    .line 45
    invoke-direct {v2, v0, v1, p1}, Lfriendlist/GetLastLoginInfoReq;-><init>(JLfriendlist/LastLoginPageInfo;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "mqq.IMService.FriendListServiceServantObj"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "GetLastLoginInfoReq"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p1, v2}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    return p1
.end method

.method private q(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/service/friendlist/a;->a(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v0, v2, v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v1, "ifShowTermType"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 27
    .line 28
    const-string/jumbo v0, "srcType"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    new-instance p1, Lfriendlist/GetSimpleOnlineFriendInfoReq;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const-wide/16 v8, 0x29

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    invoke-direct/range {v1 .. v10}, Lfriendlist/GetSimpleOnlineFriendInfoReq;-><init>(JBBLPasserbySvc/ReqCheckIn;BJB)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "mqq.IMService.FriendListServiceServantObj"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "GetSimpleOnlineFriendInfoReq"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "FSOLREQ"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    return p1
.end method

.method private r(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "dwReqType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmp-long v0, v3, v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v0, "dwUin"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    new-instance p1, Lfriendlist/GetOnlineInfoReq;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const-wide/16 v8, 0x29

    .line 29
    .line 30
    const/4 v10, 0x1

    .line 31
    move-object v2, p1

    .line 32
    invoke-direct/range {v2 .. v10}, Lfriendlist/GetOnlineInfoReq;-><init>(JJLjava/lang/String;JZ)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string/jumbo v0, "strMobile"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    new-instance p1, Lfriendlist/GetOnlineInfoReq;

    .line 46
    .line 47
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    const-wide/16 v8, 0x7

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    move-object v2, p1

    .line 53
    invoke-direct/range {v2 .. v10}, Lfriendlist/GetOnlineInfoReq;-><init>(JJLjava/lang/String;JZ)V

    .line 54
    .line 55
    .line 56
    :goto_0
    const-string/jumbo v0, "mqq.IMService.FriendListServiceServantObj"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "GetOnlineInfoReq"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    return p1
.end method

.method private s(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 7

    .line 1
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "targetUin"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    new-instance v0, Lfriendlist/GetFriendListReq;

    .line 19
    .line 20
    invoke-direct {v0}, Lfriendlist/GetFriendListReq;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    iput v2, v0, Lfriendlist/GetFriendListReq;->reqtype:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iput-byte v2, v0, Lfriendlist/GetFriendListReq;->ifReflush:B

    .line 28
    .line 29
    iput-byte v2, v0, Lfriendlist/GetFriendListReq;->ifShowTermType:B

    .line 30
    .line 31
    const-wide/16 v3, 0x29

    .line 32
    .line 33
    iput-wide v3, v0, Lfriendlist/GetFriendListReq;->version:J

    .line 34
    .line 35
    new-instance v3, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;

    .line 36
    .line 37
    invoke-direct {v3}, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v4, v3, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    const-wide/16 v5, 0x2712

    .line 43
    .line 44
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 45
    .line 46
    .line 47
    iget-object v4, v3, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_music_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 50
    .line 51
    .line 52
    iget-object v4, v3, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_ksing_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v3, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_mutualmark_lbsshare:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    const-string/jumbo v5, "handleGetSingleInfo: invoked. req lbs share profile. "

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "FriendListService"

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v4, v3, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_mutualmark_alienation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 81
    .line 82
    .line 83
    iget-object v4, v3, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_aio_quick_app:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v3, v0, Lfriendlist/GetFriendListReq;->vec0xd50Req:[B

    .line 93
    .line 94
    new-instance v3, Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$ReqBody;

    .line 95
    .line 96
    invoke-direct {v3}, Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$ReqBody;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v4, v3, Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$ReqBody;->cmd_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    const-string/jumbo v5, "1"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iput-object v3, v0, Lfriendlist/GetFriendListReq;->vec0xd6bReq:[B

    .line 112
    .line 113
    new-instance v3, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/service/friendlist/a;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    iput-wide v4, v0, Lfriendlist/GetFriendListReq;->uin:J

    .line 131
    .line 132
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    iput-object v3, v0, Lfriendlist/GetFriendListReq;->uinList:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    const-string/jumbo p1, "mqq.IMService.FriendListServiceServantObj"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p1}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo p1, "GetFriendListReq"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p1}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo p1, "FL"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p1, v0}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return v2

    .line 164
    :catch_0
    move-exception p1

    .line 165
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 166
    .line 167
    .line 168
    return v1
.end method

.method private t(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "move_fri_type"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/friendlist/a;->v(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/friendlist/a;->u(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method private u(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/service/friendlist/a;->a(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    return v5

    .line 17
    :cond_0
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v4, "uins"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    new-array v4, v5, [Ljava/lang/String;

    .line 29
    .line 30
    :cond_1
    new-instance v6, Lfriendlist/MovGroupMemReq;

    .line 31
    .line 32
    invoke-direct {v6}, Lfriendlist/MovGroupMemReq;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-wide v0, v6, Lfriendlist/MovGroupMemReq;->uin:J

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-byte v0, v6, Lfriendlist/MovGroupMemReq;->reqtype:B

    .line 39
    .line 40
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v7, Ljava/io/DataOutputStream;

    .line 46
    .line 47
    invoke-direct {v7, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 51
    .line 52
    .line 53
    array-length v8, v4

    .line 54
    mul-int/lit8 v8, v8, 0x5

    .line 55
    .line 56
    invoke-virtual {v7, v8}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 57
    .line 58
    .line 59
    move v8, v5

    .line 60
    :goto_0
    array-length v9, v4

    .line 61
    if-ge v8, v9, :cond_4

    .line 62
    .line 63
    aget-object v9, v4, v8

    .line 64
    .line 65
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/service/friendlist/a;->a(Ljava/lang/String;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    cmp-long v11, v9, v2

    .line 70
    .line 71
    if-nez v11, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const-string/jumbo v11, "group_id"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v11}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-gez v11, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    long-to-int v9, v9

    .line 85
    invoke-virtual {v7, v9}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v11}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v8, v8, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    :goto_1
    invoke-virtual {v7, v5}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 101
    .line 102
    .line 103
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    goto :goto_2

    .line 105
    :catch_0
    const/4 p1, 0x0

    .line 106
    :goto_2
    iput-object p1, v6, Lfriendlist/MovGroupMemReq;->vecBody:[B

    .line 107
    .line 108
    const-string/jumbo p1, "mqq.IMService.FriendListServiceServantObj"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, "MovGroupMemReq"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p1}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p1, v6}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return v0
.end method

.method private v(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/service/friendlist/a;->a(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    return v5

    .line 17
    :cond_0
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v4, "uin"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/service/friendlist/a;->a(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    cmp-long v2, v6, v2

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    return v5

    .line 35
    :cond_1
    const-string/jumbo v2, "group_id"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-gez p1, :cond_2

    .line 43
    .line 44
    return v5

    .line 45
    :cond_2
    new-instance v2, Lfriendlist/MovGroupMem;

    .line 46
    .line 47
    invoke-direct {v2}, Lfriendlist/MovGroupMem;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    iput-byte v3, v2, Lfriendlist/MovGroupMem;->Ver:B

    .line 52
    .line 53
    const/4 v4, 0x5

    .line 54
    iput-short v4, v2, Lfriendlist/MovGroupMem;->wReqLen:S

    .line 55
    .line 56
    iput-wide v6, v2, Lfriendlist/MovGroupMem;->dwUin:J

    .line 57
    .line 58
    iput-byte p1, v2, Lfriendlist/MovGroupMem;->cGroupid:B

    .line 59
    .line 60
    iput-short v5, v2, Lfriendlist/MovGroupMem;->wReserveLen:S

    .line 61
    .line 62
    new-instance v2, Lfriendlist/MovGroupMemReq;

    .line 63
    .line 64
    invoke-direct {v2}, Lfriendlist/MovGroupMemReq;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-wide v0, v2, Lfriendlist/MovGroupMemReq;->uin:J

    .line 68
    .line 69
    iput-byte v5, v2, Lfriendlist/MovGroupMemReq;->reqtype:B

    .line 70
    .line 71
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Ljava/io/DataOutputStream;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 87
    .line 88
    .line 89
    long-to-int v4, v6

    .line 90
    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 103
    .line 104
    .line 105
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    goto :goto_0

    .line 107
    :catch_0
    const/4 p1, 0x0

    .line 108
    :goto_0
    iput-object p1, v2, Lfriendlist/MovGroupMemReq;->vecBody:[B

    .line 109
    .line 110
    const-string/jumbo p1, "mqq.IMService.FriendListServiceServantObj"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p1}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, "MovGroupMemReq"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p1, v2}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return v3
.end method

.method private w(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 10

    .line 1
    const-string/jumbo v0, "mqq.IMService.FriendListServiceServantObj"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "SetGroupReq"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lfriendlist/SetGroupReq;

    .line 14
    .line 15
    invoke-direct {v1}, Lfriendlist/SetGroupReq;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iput-wide v3, v1, Lfriendlist/SetGroupReq;->uin:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    iget-object v3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 30
    .line 31
    const-string/jumbo v4, "set_type"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iput v3, v1, Lfriendlist/SetGroupReq;->reqtype:I

    .line 39
    .line 40
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    invoke-direct {v3, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Ljava/io/DataOutputStream;

    .line 48
    .line 49
    invoke-direct {v4, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget v5, v1, Lfriendlist/SetGroupReq;->reqtype:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    .line 54
    const-string/jumbo v6, "group_name"

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const-string/jumbo v8, "group_id"

    .line 61
    .line 62
    .line 63
    if-eq v5, v7, :cond_2

    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    if-eq v5, v6, :cond_1

    .line 67
    .line 68
    const/4 v6, 0x3

    .line 69
    if-eq v5, v6, :cond_0

    .line 70
    .line 71
    return v2

    .line 72
    :cond_0
    :try_start_2
    new-instance v5, Lfriendlist/ReSortGroup;

    .line 73
    .line 74
    invoke-direct {v5}, Lfriendlist/ReSortGroup;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v6, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 78
    .line 79
    const-string/jumbo v8, "group_id_list"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iput-object v6, v5, Lfriendlist/ReSortGroup;->cGroupId:[B

    .line 87
    .line 88
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 89
    .line 90
    const-string/jumbo v6, "sort_id_list"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, v5, Lfriendlist/ReSortGroup;->cSortId:[B

    .line 98
    .line 99
    iget-object p1, v5, Lfriendlist/ReSortGroup;->cGroupId:[B

    .line 100
    .line 101
    array-length p1, p1

    .line 102
    int-to-byte p1, p1

    .line 103
    iput-byte p1, v5, Lfriendlist/ReSortGroup;->cNum:B

    .line 104
    .line 105
    invoke-virtual {v4, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, v5, Lfriendlist/ReSortGroup;->cGroupId:[B

    .line 109
    .line 110
    iget-object v5, v5, Lfriendlist/ReSortGroup;->cSortId:[B

    .line 111
    .line 112
    move v6, v2

    .line 113
    :goto_0
    array-length v8, p1

    .line 114
    if-ge v6, v8, :cond_4

    .line 115
    .line 116
    aget-byte v8, p1, v6

    .line 117
    .line 118
    invoke-virtual {v4, v8}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 119
    .line 120
    .line 121
    aget-byte v8, v5, v6

    .line 122
    .line 123
    invoke-virtual {v4, v8}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v6, v6, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    new-instance v5, Lfriendlist/DelGroup;

    .line 130
    .line 131
    invoke-direct {v5}, Lfriendlist/DelGroup;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 135
    .line 136
    invoke-virtual {p1, v8}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput-byte p1, v5, Lfriendlist/DelGroup;->cGroupId:B

    .line 141
    .line 142
    invoke-virtual {v4, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    new-instance v5, Lfriendlist/RenameGroup;

    .line 147
    .line 148
    invoke-direct {v5}, Lfriendlist/RenameGroup;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v9, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 152
    .line 153
    invoke-virtual {v9, v8}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    iput-byte v8, v5, Lfriendlist/RenameGroup;->cGroupId:B

    .line 158
    .line 159
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 160
    .line 161
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, v5, Lfriendlist/RenameGroup;->sGroupName:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    array-length v6, p1

    .line 172
    int-to-byte v6, v6

    .line 173
    iput-byte v6, v5, Lfriendlist/RenameGroup;->cLen:B

    .line 174
    .line 175
    iget-byte v6, v5, Lfriendlist/RenameGroup;->cGroupId:B

    .line 176
    .line 177
    invoke-virtual {v4, v6}, Ljava/io/DataOutputStream;->write(I)V

    .line 178
    .line 179
    .line 180
    iget-byte v5, v5, Lfriendlist/RenameGroup;->cLen:B

    .line 181
    .line 182
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, p1}, Ljava/io/OutputStream;->write([B)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_3
    new-instance v5, Lfriendlist/AddGroup;

    .line 190
    .line 191
    invoke-direct {v5}, Lfriendlist/AddGroup;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v8, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 195
    .line 196
    const-string/jumbo v9, "sort_id"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    iput-byte v8, v5, Lfriendlist/AddGroup;->cSortId:B

    .line 204
    .line 205
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 206
    .line 207
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iput-object p1, v5, Lfriendlist/AddGroup;->sGroupName:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    array-length v6, p1

    .line 218
    int-to-byte v6, v6

    .line 219
    iput-byte v6, v5, Lfriendlist/AddGroup;->cLen:B

    .line 220
    .line 221
    iget-byte v6, v5, Lfriendlist/AddGroup;->cSortId:B

    .line 222
    .line 223
    invoke-virtual {v4, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 224
    .line 225
    .line 226
    iget-byte v5, v5, Lfriendlist/AddGroup;->cLen:B

    .line 227
    .line 228
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, p1}, Ljava/io/OutputStream;->write([B)V

    .line 232
    .line 233
    .line 234
    :cond_4
    :goto_1
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iput-object p1, v1, Lfriendlist/SetGroupReq;->vecBody:[B

    .line 242
    .line 243
    invoke-virtual {p2, v0, v1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return v7

    .line 247
    :catch_0
    return v2
.end method


# virtual methods
.method public cmdHeaderPrefix()[Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/friendlist/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/service/friendlist/a;->f:[Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public decode(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/friendlist/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "friendlist.getFriendGroupList"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/friendlist/a;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_1
    const-string/jumbo v0, "friendlist.GetLastLoginInfoReq"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/friendlist/a;->e(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_2
    const-string/jumbo v0, "friendlist.MovGroupMemReq"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/friendlist/a;->h(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_3
    const-string/jumbo v0, "BumpSvc.ReqComfirmContactFriend"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/friendlist/a;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :cond_4
    const-string/jumbo v0, "friendlist.GetSimpleOnlineFriendInfoReq"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/friendlist/a;->f(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :cond_5
    const-string/jumbo v0, "friendlist.GetOnlineInfoReq"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/friendlist/a;->g(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :cond_6
    const-string/jumbo v0, "friendlist.delFriend"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/friendlist/a;->c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :cond_7
    const-string/jumbo v0, "friendlist.SetGroupReq"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/friendlist/a;->i(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    :cond_8
    const-string/jumbo v0, "friendlist.ModifyGroupCardReq"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/service/friendlist/a;->e:Lcom/tencent/mobileqq/service/troop/c;

    .line 175
    .line 176
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/service/troop/c;->decode(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    return-object p1

    .line 181
    :cond_9
    const/4 p1, 0x0

    .line 182
    return-object p1
.end method

.method public decodeRespMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/friendlist/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public encodeReqMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/friendlist/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "friendlist.getFriendGroupList"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/friendlist/a;->o(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "friendlist.GetLastLoginInfoReq"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/friendlist/a;->p(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "friendlist.delFriend"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/friendlist/a;->m(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    return p1

    .line 77
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "friendlist.checkFriend"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/friendlist/a;->k(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    return p1

    .line 95
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v1, "friendlist.GetSimpleOnlineFriendInfoReq"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/friendlist/a;->q(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    return p1

    .line 113
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v1, "friendlist.GetOnlineInfoReq"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/friendlist/a;->r(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    return p1

    .line 131
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string/jumbo v1, "BumpSvc.ReqComfirmContactFriend"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/friendlist/a;->l(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    return p1

    .line 149
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string/jumbo v1, "friendlist.MovGroupMemReq"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/friendlist/a;->t(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    return p1

    .line 167
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string/jumbo v1, "friendlist.SetGroupReq"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/friendlist/a;->w(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    return p1

    .line 185
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string/jumbo v1, "friendlist.ModifyGroupCardReq"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_a

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/service/friendlist/a;->e:Lcom/tencent/mobileqq/service/troop/c;

    .line 199
    .line 200
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/service/troop/c;->encodeReqMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    return p1

    .line 205
    :cond_a
    const/4 p1, 0x0

    .line 206
    return p1
.end method
