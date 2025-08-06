.class public Lcom/tencent/mobileqq/mini/servlet/GetUserInteractiveStorageRequest;
.super Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "LightAppSvc.mini_app_cloudstorage.GetUserInteractiveStorage"

.field public static final TAG:Ljava/lang/String; = "GetUserInteractiveStorageRequest"

.field private static final unikey:Ljava/lang/String; = "GetUserInteractiveStorageRequest"


# instance fields
.field private req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetUserInteractiveStorageReq;


# direct methods
.method public constructor <init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetUserInteractiveStorageReq;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetUserInteractiveStorageReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/GetUserInteractiveStorageRequest;->req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetUserInteractiveStorageReq;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetUserInteractiveStorageReq;->ext:LNS_COMM/COMM$StCommonExt;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    array-length p1, p3

    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-ge v0, p1, :cond_1

    .line 21
    .line 22
    aget-object v1, p3, v0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/servlet/GetUserInteractiveStorageRequest;->req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetUserInteractiveStorageReq;

    .line 25
    .line 26
    iget-object v2, v2, LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetUserInteractiveStorageReq;->keyList:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/GetUserInteractiveStorageRequest;->req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetUserInteractiveStorageReq;

    .line 35
    .line 36
    iget-object p1, p1, LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetUserInteractiveStorageReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static onResponse([B)LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetUserInteractiveStorageRsp;
    .locals 2

    .line 1
    new-instance v0, LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetUserInteractiveStorageRsp;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetUserInteractiveStorageRsp;-><init>()V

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
    const-string/jumbo v0, "GetUserInteractiveStorageRequest"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/GetUserInteractiveStorageRequest;->req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetUserInteractiveStorageReq;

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
