.class public Lcom/tencent/mobileqq/flashchat/c;
.super Lmqq/app/MSFServlet;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/flashchat/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static a([B)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/flashchat/FlashChatItem;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/flashchat/FlashChatSso$TSsoRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/flashchat/FlashChatSso$TSsoRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    iget-object p0, v0, Lcom/tencent/mobileqq/flashchat/FlashChatSso$TSsoRsp;->st_cmd0x1_rsp:Lcom/tencent/mobileqq/flashchat/FlashChatSso$TSsoCmd0x1Rsp;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    new-instance p0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/flashchat/FlashChatSso$TSsoRsp;->st_cmd0x1_rsp:Lcom/tencent/mobileqq/flashchat/FlashChatSso$TSsoCmd0x1Rsp;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/mobileqq/flashchat/FlashChatSso$TSsoCmd0x1Rsp;->item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v1, v2, :cond_0

    .line 32
    .line 33
    iget-object v2, v0, Lcom/tencent/mobileqq/flashchat/FlashChatSso$TSsoRsp;->st_cmd0x1_rsp:Lcom/tencent/mobileqq/flashchat/FlashChatSso$TSsoCmd0x1Rsp;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/tencent/mobileqq/flashchat/FlashChatSso$TSsoCmd0x1Rsp;->item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/mobileqq/flashchat/FlashChatSso$TItem;

    .line 42
    .line 43
    new-instance v3, Lcom/tencent/mobileqq/flashchat/FlashChatItem;

    .line 44
    .line 45
    invoke-direct {v3}, Lcom/tencent/mobileqq/flashchat/FlashChatItem;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v4, v2, Lcom/tencent/mobileqq/flashchat/FlashChatSso$TItem;->i32_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iput v4, v3, Lcom/tencent/mobileqq/flashchat/FlashChatItem;->id:I

    .line 55
    .line 56
    iget-object v4, v2, Lcom/tencent/mobileqq/flashchat/FlashChatSso$TItem;->uint32_feetype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iput v4, v3, Lcom/tencent/mobileqq/flashchat/FlashChatItem;->feedType:I

    .line 63
    .line 64
    iget-object v4, v2, Lcom/tencent/mobileqq/flashchat/FlashChatSso$TItem;->string_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iput-object v4, v3, Lcom/tencent/mobileqq/flashchat/FlashChatItem;->name:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, v2, Lcom/tencent/mobileqq/flashchat/FlashChatSso$TItem;->string_app_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iput-object v4, v3, Lcom/tencent/mobileqq/flashchat/FlashChatItem;->appName:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, v2, Lcom/tencent/mobileqq/flashchat/FlashChatSso$TItem;->string_icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v4, v3, Lcom/tencent/mobileqq/flashchat/FlashChatItem;->iconUrl:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, v2, Lcom/tencent/mobileqq/flashchat/FlashChatSso$TItem;->string_main_view:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iput-object v4, v3, Lcom/tencent/mobileqq/flashchat/FlashChatItem;->mainView:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v4, v2, Lcom/tencent/mobileqq/flashchat/FlashChatSso$TItem;->string_ver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iput-object v4, v3, Lcom/tencent/mobileqq/flashchat/FlashChatItem;->ver:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v2, v2, Lcom/tencent/mobileqq/flashchat/FlashChatSso$TItem;->string_bg_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v2, v3, Lcom/tencent/mobileqq/flashchat/FlashChatItem;->color:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    return-object p0

    .line 119
    :catch_0
    move-exception p0

    .line 120
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    :cond_1
    const/4 p0, 0x0

    .line 124
    return-object p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    move v5, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    move v5, v1

    .line 26
    :goto_0
    const-string/jumbo v1, "req_type"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "onReceive cmd:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "FlashChat"

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    new-instance v10, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 67
    .line 68
    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/lit8 v1, v1, -0x4

    .line 84
    .line 85
    new-array v1, v1, [B

    .line 86
    .line 87
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    const/4 p2, 0x1

    .line 91
    if-eq v0, p2, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-static {v1}, Lcom/tencent/mobileqq/flashchat/c;->a([B)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->FLASH_CHAT_MANAGER:I

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/tencent/mobileqq/flashchat/FlashChatManager;

    .line 111
    .line 112
    invoke-virtual {v2, v0, p2, v1}, Lcom/tencent/mobileqq/flashchat/FlashChatManager;->z(Ljava/util/ArrayList;Z[B)V

    .line 113
    .line 114
    .line 115
    const/16 v4, 0x3c7

    .line 116
    .line 117
    const-class v7, Lcom/tencent/mobileqq/flashchat/b;

    .line 118
    .line 119
    move-object v2, p0

    .line 120
    move-object v3, p1

    .line 121
    move-object v6, v10

    .line 122
    invoke-virtual/range {v2 .. v7}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catch_0
    move-exception p2

    .line 127
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_1
    const/16 v8, 0x3c7

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    const-class v11, Lcom/tencent/mobileqq/flashchat/b;

    .line 134
    .line 135
    move-object v6, p0

    .line 136
    move-object v7, p1

    .line 137
    invoke-virtual/range {v6 .. v11}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashchat/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "req_type"

    .line 17
    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string/jumbo v2, "FlashChat"

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "onSend cmd:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v0, 0x1

    .line 55
    if-eq p1, v0, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/flashchat/FlashChatSso$TSsoReq;

    .line 59
    .line 60
    invoke-direct {p1}, Lcom/tencent/mobileqq/flashchat/FlashChatSso$TSsoReq;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v3, p1, Lcom/tencent/mobileqq/flashchat/FlashChatSso$TSsoReq;->i32_cmd:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p1, Lcom/tencent/mobileqq/flashchat/FlashChatSso$TSsoReq;->i32_implat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    const/16 v3, 0x6d

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p1, Lcom/tencent/mobileqq/flashchat/FlashChatSso$TSsoReq;->str_qq_ver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    sget-object v3, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    array-length v0, p1

    .line 87
    add-int/lit8 v0, v0, 0x4

    .line 88
    .line 89
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    array-length v3, p1

    .line 94
    add-int/lit8 v3, v3, 0x4

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo v0, "Flashchat.OpReq"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->putSendData([B)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    new-instance p1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo p2, "FlashChatServlet onSend ssoCmd:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_0
    return-void
.end method
