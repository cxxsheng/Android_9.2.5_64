.class Lcom/tencent/mobileqq/emosm/web/MessengerService$c;
.super Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/web/MessengerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/emosm/web/MessengerService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/web/MessengerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$c;->a:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPackageEnd(Lcom/tencent/mobileqq/data/EmoticonPackage;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$c;->a:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/web/MessengerService;->d:Landroid/os/Messenger;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x5

    .line 9
    :try_start_0
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v3, 0x2aff

    .line 30
    .line 31
    if-ne p2, v3, :cond_1

    .line 32
    .line 33
    move p2, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 v3, 0x2af9

    .line 36
    .line 37
    if-ne p2, v3, :cond_2

    .line 38
    .line 39
    move p2, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/16 v3, 0x2af8

    .line 42
    .line 43
    if-ne p2, v3, :cond_3

    .line 44
    .line 45
    const/4 p2, 0x6

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 p2, -0x1

    .line 48
    :goto_0
    new-instance v3, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "packetid"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "peoriodtype"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "resultcode"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$c;->a:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/web/MessengerService;->d:Landroid/os/Messenger;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    const-string/jumbo p1, "Q.emoji.web.MessengerService"

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, "resp to sever: "

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    :catch_0
    :cond_4
    return-void
.end method
