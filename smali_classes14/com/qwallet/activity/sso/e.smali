.class public Lcom/qwallet/activity/sso/e;
.super Lmqq/app/MSFServlet;
.source "P"


# static fields
.field public static final d:Ljava/lang/String; = "com.qwallet.activity.sso.e"

.field protected static e:Lcom/qwallet/activity/QWalletAppInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/qwallet/activity/QWalletAppInterface;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qwallet/activity/sso/e;->e:Lcom/qwallet/activity/QWalletAppInterface;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "identify"

    .line 10
    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sget-object v1, Lcom/qwallet/activity/sso/e;->e:Lcom/qwallet/activity/QWalletAppInterface;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/qwallet/activity/QWalletAppInterface;->getQWalletProtocolById(I)Lcom/qwallet/activity/sso/QWalletBaseProtocol;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/qwallet/activity/sso/QWalletBaseProtocol;->q(ILcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-class v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lcom/qwallet/activity/sso/e;->e:Lcom/qwallet/activity/QWalletAppInterface;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lcom/qwallet/activity/QWalletAppInterface;->getQWalletProtocolById(I)Lcom/qwallet/activity/sso/QWalletBaseProtocol;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1, p2}, Lcom/qwallet/activity/sso/QWalletBaseProtocol;->j(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lmqq/app/Packet;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v0, 0x3a98

    .line 38
    .line 39
    invoke-virtual {p2, v0, v1}, Lmqq/app/Packet;->setTimeout(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->isNeedCallback()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p2}, Lmqq/app/Packet;->setNoResponse()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    sget-object p1, Lcom/qwallet/activity/sso/e;->d:Ljava/lang/String;

    .line 59
    .line 60
    const/4 p2, 0x2

    .line 61
    const-string/jumbo v0, "onSend exception"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    :goto_0
    return-void
.end method
