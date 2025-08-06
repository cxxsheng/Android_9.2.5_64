.class public Lcom/tencent/mobileqq/mini/servlet/MiniAppGetPhoneNumberServlet;
.super Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "LightAppSvc.mini_user_info.GetPhoneNumber"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onProcessData(Landroid/content/Intent;Landroid/os/Bundle;[B)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->onProcessData(Landroid/content/Intent;Landroid/os/Bundle;[B)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "data"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0, p3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x41d

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const-class v6, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    move-object v5, p2

    .line 18
    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 3

    .line 1
    const/16 v0, 0x41d

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->observerId:I

    .line 4
    .line 5
    const-string/jumbo v0, "key_appid"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "key_index"

    .line 13
    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v2, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetPhoneNumberServlet$1;

    .line 21
    .line 22
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetPhoneNumberServlet$1;-><init>(Lcom/tencent/mobileqq/mini/servlet/MiniAppGetPhoneNumberServlet;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->getTraceId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, p1, v1, v0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;->encode(Landroid/content/Intent;ILjava/lang/String;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    new-array v0, v0, [B

    .line 37
    .line 38
    :cond_0
    const-string/jumbo v1, "LightAppSvc.mini_user_info.GetPhoneNumber"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "timeout"

    .line 52
    .line 53
    .line 54
    const-wide/16 v1, 0x7530

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    invoke-virtual {p2, v0, v1}, Lmqq/app/Packet;->setTimeout(J)V

    .line 61
    .line 62
    .line 63
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->onSend(Landroid/content/Intent;Lmqq/app/Packet;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
