.class public Lcom/tencent/mobileqq/mini/servlet/ModifyFriendInteractiveStorageReq;
.super Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "LightAppSvc.mini_app_cloudstorage.ModifyFriendInteractiveStorage"

.field public static final TAG:Ljava/lang/String; = "ModifyFriendInteractiveStorageReq"

.field private static final unikey:Ljava/lang/String; = "ModifyFriendInteractiveStorageReq"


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
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/ModifyFriendInteractiveStorageReq;->req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/ModifyFriendInteractiveStorageReq;->req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;

    .line 19
    .line 20
    iget-object p1, p1, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/ModifyFriendInteractiveStorageReq;->req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;

    .line 26
    .line 27
    iget-object p1, p1, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;->toUser:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/ModifyFriendInteractiveStorageReq;->req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;

    .line 33
    .line 34
    iget-object p1, p1, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;->shareId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/ModifyFriendInteractiveStorageReq;->req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;

    .line 40
    .line 41
    iget-object p1, p1, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;->opNum:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/ModifyFriendInteractiveStorageReq;->req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;

    .line 47
    .line 48
    iget-object p1, p1, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;->operation:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/ModifyFriendInteractiveStorageReq;->req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;

    .line 54
    .line 55
    iget-object p1, p1, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;->quiet:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 56
    .line 57
    invoke-virtual {p1, p8}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 58
    .line 59
    .line 60
    if-eqz p9, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/ModifyFriendInteractiveStorageReq;->req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;

    .line 63
    .line 64
    iget-object p1, p1, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;->desc:LNS_MINI_CLOUDSTORAGE/CloudStorage$StInteractiveTemplate;

    .line 65
    .line 66
    invoke-virtual {p1, p9}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Ljava/util/Map$Entry;

    .line 88
    .line 89
    new-instance p3, LNS_MINI_CLOUDSTORAGE/CloudStorage$StKVData;

    .line 90
    .line 91
    invoke-direct {p3}, LNS_MINI_CLOUDSTORAGE/CloudStorage$StKVData;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object p4, p3, LNS_MINI_CLOUDSTORAGE/CloudStorage$StKVData;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p5

    .line 100
    check-cast p5, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p4, p3, LNS_MINI_CLOUDSTORAGE/CloudStorage$StKVData;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/servlet/ModifyFriendInteractiveStorageReq;->req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;

    .line 117
    .line 118
    iget-object p2, p2, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;->KVDataList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 119
    .line 120
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    return-void
.end method

.method public static onResponse([B)LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageRsp;
    .locals 2

    .line 1
    new-instance v0, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageRsp;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;->decode([B)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "onResponse fail."

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string/jumbo v0, "ModifyFriendInteractiveStorageReq"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method


# virtual methods
.method public getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/ModifyFriendInteractiveStorageReq;->req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;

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
