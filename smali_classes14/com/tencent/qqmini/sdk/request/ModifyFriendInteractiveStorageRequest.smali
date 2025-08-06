.class public Lcom/tencent/qqmini/sdk/request/ModifyFriendInteractiveStorageRequest;
.super Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "ModifyFriendInteractiveStorageRequest"


# instance fields
.field private req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;


# direct methods
.method public constructor <init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;ZLNS_MINI_CLOUDSTORAGE/CloudStorage$StInteractiveTemplate;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_COMM/COMM$StCommonExt;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "LNS_MINI_CLOUDSTORAGE/CloudStorage$StInteractiveTemplate;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/request/ModifyFriendInteractiveStorageRequest;->req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;->ext:LNS_COMM/COMM$StCommonExt;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/ModifyFriendInteractiveStorageRequest;->req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;

    .line 19
    .line 20
    iget-object p1, p1, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/ModifyFriendInteractiveStorageRequest;->req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;

    .line 26
    .line 27
    iget-object p1, p1, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;->toUser:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/ModifyFriendInteractiveStorageRequest;->req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;

    .line 33
    .line 34
    iget-object p1, p1, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;->shareId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/ModifyFriendInteractiveStorageRequest;->req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;

    .line 40
    .line 41
    iget-object p1, p1, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;->opNum:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/ModifyFriendInteractiveStorageRequest;->req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;

    .line 47
    .line 48
    iget-object p1, p1, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;->operation:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/ModifyFriendInteractiveStorageRequest;->req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;

    .line 54
    .line 55
    iget-object p1, p1, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;->quiet:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 56
    .line 57
    invoke-virtual {p1, p8}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/request/ModifyFriendInteractiveStorageRequest;->req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;

    .line 61
    .line 62
    iget-object p1, p1, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;->desc:LNS_MINI_CLOUDSTORAGE/CloudStorage$StInteractiveTemplate;

    .line 63
    .line 64
    invoke-virtual {p1, p9}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/util/Map$Entry;

    .line 86
    .line 87
    new-instance p3, LNS_MINI_CLOUDSTORAGE/CloudStorage$StKVData;

    .line 88
    .line 89
    invoke-direct {p3}, LNS_MINI_CLOUDSTORAGE/CloudStorage$StKVData;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object p4, p3, LNS_MINI_CLOUDSTORAGE/CloudStorage$StKVData;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p5

    .line 98
    check-cast p5, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p4, p3, LNS_MINI_CLOUDSTORAGE/CloudStorage$StKVData;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/request/ModifyFriendInteractiveStorageRequest;->req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;

    .line 115
    .line 116
    iget-object p2, p2, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;->KVDataList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 117
    .line 118
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    return-void
.end method


# virtual methods
.method protected getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/request/ModifyFriendInteractiveStorageRequest;->req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;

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
    const-string/jumbo v0, "ModifyFriendInteractiveStorage"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getModule()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "mini_app_cloudstorage"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getResponse([BLorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageRsp;

    .line 6
    .line 7
    invoke-direct {v1}, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageRsp;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "response"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "resultCode"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-object p2

    .line 27
    :catch_0
    move-exception p1

    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "onResponse fail."

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "ModifyFriendInteractiveStorageRequest"

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method
