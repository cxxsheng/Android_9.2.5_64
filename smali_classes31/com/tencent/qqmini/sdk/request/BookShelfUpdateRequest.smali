.class public Lcom/tencent/qqmini/sdk/request/BookShelfUpdateRequest;
.super Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "LightAppSvc.mini_book_shelf.UpdateBookShelfReadTime"

.field public static final KEY_RESULT_DATA:Ljava/lang/String; = "key_result_data"

.field public static final TAG:Ljava/lang/String; = "BookShelfUpdateRequest"


# instance fields
.field private req:LNS_MINI_BOOK_SHELF/MiniBookShelf$StUpdateBookShelfReadTimeReq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MINI_BOOK_SHELF/MiniBookShelf$StUpdateBookShelfReadTimeReq;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MINI_BOOK_SHELF/MiniBookShelf$StUpdateBookShelfReadTimeReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/request/BookShelfUpdateRequest;->req:LNS_MINI_BOOK_SHELF/MiniBookShelf$StUpdateBookShelfReadTimeReq;

    .line 10
    .line 11
    iget-object v0, v0, LNS_MINI_BOOK_SHELF/MiniBookShelf$StUpdateBookShelfReadTimeReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/BookShelfUpdateRequest;->req:LNS_MINI_BOOK_SHELF/MiniBookShelf$StUpdateBookShelfReadTimeReq;

    .line 17
    .line 18
    iget-object p1, p1, LNS_MINI_BOOK_SHELF/MiniBookShelf$StUpdateBookShelfReadTimeReq;->category:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/BookShelfUpdateRequest;->req:LNS_MINI_BOOK_SHELF/MiniBookShelf$StUpdateBookShelfReadTimeReq;

    .line 24
    .line 25
    iget-object p1, p1, LNS_MINI_BOOK_SHELF/MiniBookShelf$StUpdateBookShelfReadTimeReq;->contentId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/request/BookShelfUpdateRequest;->req:LNS_MINI_BOOK_SHELF/MiniBookShelf$StUpdateBookShelfReadTimeReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "UpdateBookShelfReadTime"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getCmdString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "LightAppSvc.mini_book_shelf.UpdateBookShelfReadTime"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getModule()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "mini_book_shelf"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getResponse([BLorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "BookShelfUpdateRequest"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    :try_start_0
    new-instance v2, LNS_MINI_BOOK_SHELF/MiniBookShelf$StUpdateBookShelfReadTimeRsp;

    .line 9
    .line 10
    invoke-direct {v2}, LNS_MINI_BOOK_SHELF/MiniBookShelf$StUpdateBookShelfReadTimeRsp;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 14
    .line 15
    .line 16
    iget-object p1, v2, LNS_MINI_BOOK_SHELF/MiniBookShelf$StUpdateBookShelfReadTimeRsp;->updateInfo:LNS_MINI_BOOK_SHELF/MiniBookShelf$Information;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, LNS_MINI_BOOK_SHELF/MiniBookShelf$Information;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance v2, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :try_start_1
    const-string/jumbo v3, "contendId"

    .line 32
    .line 33
    .line 34
    iget-object v4, p1, LNS_MINI_BOOK_SHELF/MiniBookShelf$Information;->contentId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "status"

    .line 44
    .line 45
    .line 46
    iget-object v4, p1, LNS_MINI_BOOK_SHELF/MiniBookShelf$Information;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "msg"

    .line 60
    .line 61
    .line 62
    iget-object v4, p1, LNS_MINI_BOOK_SHELF/MiniBookShelf$Information;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "exist"

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, LNS_MINI_BOOK_SHELF/MiniBookShelf$Information;->existStatus:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    :try_start_2
    const-string/jumbo v3, ""

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    const-string/jumbo p1, "key_result_data"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 99
    .line 100
    .line 101
    :cond_1
    return-object p2

    .line 102
    :catch_0
    move-exception p1

    .line 103
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "onResponse fail."

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v1
.end method
