.class public Lcom/tencent/mobileqq/mini/servlet/MiniAppGetPrivacyDetailServlet;
.super Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;
.source "P"


# static fields
.field public static final BUNDLE_RESULT_CODE:Ljava/lang/String; = "ret_code"

.field public static final CMD_NAME:Ljava/lang/String; = "GetPrivacyInfo"

.field public static final CMD_STRING:Ljava/lang/String; = "LightAppSvc.mini_app_privacy.GetPrivacyInfo"

.field private static final CODE_SHOW_DIALOG:I = 0x1

.field public static final KEY_AUTHORITY_NAME:Ljava/lang/String; = "authority"

.field public static final KEY_PRIVACY_PRIVACY_TITLE:Ljava/lang/String; = "title"

.field public static final KEY_PRIVACY_URL:Ljava/lang/String; = "url"

.field public static final KEY_SERVICE_TERMS_NAME:Ljava/lang/String; = "service_terms_name"

.field public static final KEY_SERVICE_TERMS_URL:Ljava/lang/String; = "service_terms_url"

.field public static final KEY_SHOW:Ljava/lang/String; = "show"

.field public static final REQUEST_KEY_APP_ID:Ljava/lang/String; = "app_id"

.field public static final REQUEST_KEY_EVENT_NAME:Ljava/lang/String; = "event_name"

.field private static final TAG:Ljava/lang/String; = "MiniAppGetPrivacyDetailServlet"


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
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$GetPrivacyInfoResponse;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$GetPrivacyInfoResponse;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    const/4 p3, 0x2

    .line 10
    const-string/jumbo v1, "onProcessData"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "MiniAppGetPrivacyDetailServlet"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, p3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p3, v0, LNS_MINI_INTERFACE/INTERFACE$GetPrivacyInfoResponse;->privacy_info:LNS_MINI_INTERFACE/INTERFACE$PrivacyInfo;

    .line 20
    .line 21
    iget-object p3, p3, LNS_MINI_INTERFACE/INTERFACE$PrivacyInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    const-string/jumbo v1, "title"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p3, v0, LNS_MINI_INTERFACE/INTERFACE$GetPrivacyInfoResponse;->privacy_info:LNS_MINI_INTERFACE/INTERFACE$PrivacyInfo;

    .line 34
    .line 35
    iget-object p3, p3, LNS_MINI_INTERFACE/INTERFACE$PrivacyInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const-string/jumbo v1, "url"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p3, v0, LNS_MINI_INTERFACE/INTERFACE$GetPrivacyInfoResponse;->privacy_info:LNS_MINI_INTERFACE/INTERFACE$PrivacyInfo;

    .line 48
    .line 49
    iget-object p3, p3, LNS_MINI_INTERFACE/INTERFACE$PrivacyInfo;->authority:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const-string/jumbo v1, "authority"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p3, v0, LNS_MINI_INTERFACE/INTERFACE$GetPrivacyInfoResponse;->privacy_info:LNS_MINI_INTERFACE/INTERFACE$PrivacyInfo;

    .line 62
    .line 63
    iget-object p3, p3, LNS_MINI_INTERFACE/INTERFACE$PrivacyInfo;->service_terms_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    const-string/jumbo v1, "service_terms_name"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p3, v0, LNS_MINI_INTERFACE/INTERFACE$GetPrivacyInfoResponse;->privacy_info:LNS_MINI_INTERFACE/INTERFACE$PrivacyInfo;

    .line 76
    .line 77
    iget-object p3, p3, LNS_MINI_INTERFACE/INTERFACE$PrivacyInfo;->service_terms_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    const-string/jumbo v1, "service_terms_url"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p3, v0, LNS_MINI_INTERFACE/INTERFACE$GetPrivacyInfoResponse;->need_pop_out:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 90
    .line 91
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    const/4 v1, 0x1

    .line 96
    if-ne p3, v1, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/4 v1, 0x0

    .line 100
    :goto_0
    const-string/jumbo p3, "show"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    iget-object p3, v0, LNS_MINI_INTERFACE/INTERFACE$GetPrivacyInfoResponse;->ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 107
    .line 108
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    const-string/jumbo v0, "ret_code"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    iget v3, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->observerId:I

    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    const-class v6, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 122
    .line 123
    move-object v1, p0

    .line 124
    move-object v2, p1

    .line 125
    move-object v5, p2

    .line 126
    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "onSend"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniAppGetPrivacyDetailServlet"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "app_id"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "event_name"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v3, Lcom/tencent/mobileqq/mini/servlet/PrivacyDetailRequest;

    .line 26
    .line 27
    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/mini/servlet/PrivacyDetailRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "key_index"

    .line 31
    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->getTraceId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v3, p1, v0, v1}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;->encode(Landroid/content/Intent;ILjava/lang/String;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    new-array v0, v2, [B

    .line 49
    .line 50
    :cond_0
    const-string/jumbo v1, "LightAppSvc.mini_app_privacy.GetPrivacyInfo"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "timeout"

    .line 64
    .line 65
    .line 66
    const-wide/16 v1, 0x7530

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-virtual {p2, v0, v1}, Lmqq/app/Packet;->setTimeout(J)V

    .line 73
    .line 74
    .line 75
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->onSend(Landroid/content/Intent;Lmqq/app/Packet;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
