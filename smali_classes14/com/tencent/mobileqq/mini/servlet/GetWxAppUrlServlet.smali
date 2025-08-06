.class public Lcom/tencent/mobileqq/mini/servlet/GetWxAppUrlServlet;
.super Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;
.source "P"


# static fields
.field public static final CMD:Ljava/lang/String; = "LightAppSvc.mini_wxapp_info.GetWXAppURL"

.field public static final CMD_NAME:Ljava/lang/String; = "GetWXAppURL"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x447

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->observerId:I

    .line 7
    .line 8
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
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$GetWXAppURLReply;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$GetWXAppURLReply;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    iget-object p3, v0, LNS_MINI_INTERFACE/INTERFACE$GetWXAppURLReply;->retCode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    const/4 p3, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p3, 0x0

    .line 20
    :goto_0
    move v4, p3

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    iget-object p3, v0, LNS_MINI_INTERFACE/INTERFACE$GetWXAppURLReply;->URL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    const-string/jumbo v0, "key_url"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget v3, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->observerId:I

    .line 36
    .line 37
    const-class v6, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    move-object v2, p1

    .line 41
    move-object v5, p2

    .line 42
    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "key_code_type"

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
    const-string/jumbo v1, "key_code"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "key_index"

    .line 17
    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string/jumbo v3, "timeout"

    .line 25
    .line 26
    .line 27
    const-wide/16 v4, 0x7530

    .line 28
    .line 29
    invoke-virtual {p1, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    new-instance v5, Lcom/tencent/mobileqq/mini/servlet/GetWxAppUrlRequest;

    .line 34
    .line 35
    invoke-direct {v5, v0, v1}, Lcom/tencent/mobileqq/mini/servlet/GetWxAppUrlRequest;-><init>(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->getTraceId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v5, p1, v2, v0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;->encode(Landroid/content/Intent;ILjava/lang/String;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    new-array v0, v0, [B

    .line 50
    .line 51
    :cond_0
    const-string/jumbo v1, "LightAppSvc.mini_wxapp_info.GetWXAppURL"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v3, v4}, Lmqq/app/Packet;->setTimeout(J)V

    .line 65
    .line 66
    .line 67
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->onSend(Landroid/content/Intent;Lmqq/app/Packet;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
