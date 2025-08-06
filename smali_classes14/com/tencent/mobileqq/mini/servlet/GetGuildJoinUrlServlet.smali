.class public Lcom/tencent/mobileqq/mini/servlet/GetGuildJoinUrlServlet;
.super Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;
.source "P"


# static fields
.field public static final BUNDLE_KEY_URL:Ljava/lang/String; = "share_url"

.field public static final CMD_NAME:Ljava/lang/String; = "GetGuildInviteCode"

.field public static final CMD_STRING:Ljava/lang/String; = "LightAppSvc.mini_app_user_channel_info.GetGuildInviteCode"

.field public static final REQUEST_KEY_GUILD_ID:Ljava/lang/String; = "guildId"

.field private static final TAG:Ljava/lang/String; = "GetGuildJoinSignServlet"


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
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$GetGuildInviteCodeRsp;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$GetGuildInviteCodeRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    iget-object p3, v0, LNS_MINI_INTERFACE/INTERFACE$GetGuildInviteCodeRsp;->invite_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const-string/jumbo v0, "share_url"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->observerId:I

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const-class v6, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    move-object v2, p1

    .line 28
    move-object v5, p2

    .line 29
    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "onSend"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GetGuildJoinSignServlet"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "guildId"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/mobileqq/mini/servlet/GetGuildJoinUrlRequest;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/mini/servlet/GetGuildJoinUrlRequest;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "key_index"

    .line 24
    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->getTraceId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, p1, v0, v3}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;->encode(Landroid/content/Intent;ILjava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    new-array v0, v2, [B

    .line 42
    .line 43
    :cond_0
    const-string/jumbo v1, "LightAppSvc.mini_app_user_channel_info.GetGuildInviteCode"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "timeout"

    .line 57
    .line 58
    .line 59
    const-wide/16 v1, 0x7530

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {p2, v0, v1}, Lmqq/app/Packet;->setTimeout(J)V

    .line 66
    .line 67
    .line 68
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->onSend(Landroid/content/Intent;Lmqq/app/Packet;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
