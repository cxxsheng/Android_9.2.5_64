.class public Lcom/tencent/mobileqq/mini/servlet/MiniVipWithoutAdServlet;
.super Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;
.source "P"


# static fields
.field public static final CMD:Ljava/lang/String; = "LightAppSvc.mini_app_ad.GetMemberState"

.field public static final KEY_GET_MEMBER_STATE_RSP:Ljava/lang/String; = "getMemberStateRsp"

.field public static final KEY_GET_MEMBER_STATE_RSP_MSG:Ljava/lang/String; = "getMemberStateRspMsg"

.field private static final TAG:Ljava/lang/String; = "MiniVipWithoutAdServlet"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x44e

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->observerId:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "key_index"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniVipWithoutAdServlet"

    .line 5
    .line 6
    .line 7
    new-instance v8, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    :try_start_0
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v8, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    new-instance v2, LNS_MINI_AD/MiniAppAd$StGetMemberStateRsp;

    .line 24
    .line 25
    invoke-direct {v2}, LNS_MINI_AD/MiniAppAd$StGetMemberStateRsp;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/fk;->a([B)[B

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    const-string/jumbo v0, "getMemberStateRspMsg"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 49
    .line 50
    .line 51
    const/16 v4, 0x44e

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    const-class v7, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    move-object v3, p1

    .line 58
    move-object v6, v8

    .line 59
    invoke-virtual/range {v2 .. v7}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "onReceive MiniVipWithoutAdServlet rsp = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 v4, 0x44e

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const-class v7, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 88
    .line 89
    move-object v2, p0

    .line 90
    move-object v3, p1

    .line 91
    move-object v6, v8

    .line 92
    invoke-virtual/range {v2 .. v7}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const-string/jumbo p2, "onReceive MiniVipWithoutAdServlet result code fail"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/16 v4, 0x44e

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const-class v7, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 106
    .line 107
    move-object v2, p0

    .line 108
    move-object v3, p1

    .line 109
    move-object v6, v8

    .line 110
    invoke-virtual/range {v2 .. v7}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-exception p2

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "onReceive error"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    const/4 v0, 0x1

    .line 134
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/16 v4, 0x44e

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    const-class v7, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 141
    .line 142
    move-object v2, p0

    .line 143
    move-object v3, p1

    .line 144
    move-object v6, v8

    .line 145
    invoke-virtual/range {v2 .. v7}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "key_index"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "timeout"

    .line 10
    .line 11
    .line 12
    const-wide/16 v2, 0x7530

    .line 13
    .line 14
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    new-instance v3, Lcom/tencent/mobileqq/mini/servlet/MiniVipWithoutAdRequest;

    .line 19
    .line 20
    invoke-direct {v3}, Lcom/tencent/mobileqq/mini/servlet/MiniVipWithoutAdRequest;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->getTraceId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, p1, v0, v4}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;->encode(Landroid/content/Intent;ILjava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    new-array v0, v0, [B

    .line 35
    .line 36
    :cond_0
    const-string/jumbo v3, "LightAppSvc.mini_app_ad.GetMemberState"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v3}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v1, v2}, Lmqq/app/Packet;->setTimeout(J)V

    .line 50
    .line 51
    .line 52
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->onSend(Landroid/content/Intent;Lmqq/app/Packet;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
