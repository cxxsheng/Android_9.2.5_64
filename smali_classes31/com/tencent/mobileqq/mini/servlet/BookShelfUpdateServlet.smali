.class public Lcom/tencent/mobileqq/mini/servlet/BookShelfUpdateServlet;
.super Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;
.source "P"


# static fields
.field public static final KEY_APPID:Ljava/lang/String; = "key_appid"

.field public static final KEY_CATEGORY:Ljava/lang/String; = "key_category"

.field public static final KEY_CONTENT_ID:Ljava/lang/String; = "key_contentId"

.field public static final KEY_RESULT_DATA:Ljava/lang/String; = "key_result_data"

.field public static final TAG:Ljava/lang/String; = "BookShelfUpdateServlet"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x43a

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->observerId:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onProcessData(Landroid/content/Intent;Landroid/os/Bundle;[B)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;
        }
    .end annotation

    .line 1
    invoke-static {p3}, Lcom/tencent/mobileqq/mini/servlet/BookShelfUpdateRequest;->onResponse([B)LNS_MINI_BOOK_SHELF/MiniBookShelf$StUpdateBookShelfReadTimeRsp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LNS_MINI_BOOK_SHELF/MiniBookShelf$StUpdateBookShelfReadTimeRsp;->updateInfo:LNS_MINI_BOOK_SHELF/MiniBookShelf$Information;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LNS_MINI_BOOK_SHELF/MiniBookShelf$Information;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v1, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    const-string/jumbo v2, "contendId"

    .line 25
    .line 26
    .line 27
    iget-object v3, v0, LNS_MINI_BOOK_SHELF/MiniBookShelf$Information;->contentId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "status"

    .line 37
    .line 38
    .line 39
    iget-object v3, v0, LNS_MINI_BOOK_SHELF/MiniBookShelf$Information;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "msg"

    .line 53
    .line 54
    .line 55
    iget-object v3, v0, LNS_MINI_BOOK_SHELF/MiniBookShelf$Information;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "exist"

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, LNS_MINI_BOOK_SHELF/MiniBookShelf$Information;->existStatus:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    const/4 v2, 0x1

    .line 83
    const-string/jumbo v3, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "BookShelfUpdateServlet"

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    const-string/jumbo v0, "key_result_data"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/16 v4, 0x43a

    .line 103
    .line 104
    const/4 v5, 0x1

    .line 105
    const-class v7, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 106
    .line 107
    move-object v2, p0

    .line 108
    move-object v3, p1

    .line 109
    move-object v6, p2

    .line 110
    invoke-virtual/range {v2 .. v7}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    const/16 v4, 0x43a

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    const-class v7, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 118
    .line 119
    move-object v2, p0

    .line 120
    move-object v3, p1

    .line 121
    move-object v6, p2

    .line 122
    invoke-virtual/range {v2 .. v7}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "key_appid"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "key_category"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "key_contentId"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "key_index"

    .line 23
    .line 24
    .line 25
    const/4 v4, -0x1

    .line 26
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    new-instance v4, Lcom/tencent/mobileqq/mini/servlet/BookShelfUpdateRequest;

    .line 31
    .line 32
    invoke-direct {v4, v0, v1, v2}, Lcom/tencent/mobileqq/mini/servlet/BookShelfUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->getTraceId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v4, p1, v3, v0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;->encode(Landroid/content/Intent;ILjava/lang/String;)[B

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    new-array v0, v0, [B

    .line 47
    .line 48
    :cond_0
    const-string/jumbo v1, "LightAppSvc.mini_book_shelf.UpdateBookShelfReadTime"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "timeout"

    .line 62
    .line 63
    .line 64
    const-wide/16 v1, 0x7530

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-virtual {p2, v0, v1}, Lmqq/app/Packet;->setTimeout(J)V

    .line 71
    .line 72
    .line 73
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->onSend(Landroid/content/Intent;Lmqq/app/Packet;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
