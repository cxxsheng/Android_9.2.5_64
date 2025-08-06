.class public Lcom/tencent/mobileqq/mini/servlet/GetGroupCloudStorageRequest;
.super Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;
.source "P"


# instance fields
.field private req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetGroupCloudStorageReq;


# direct methods
.method public constructor <init>([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetGroupCloudStorageReq;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetGroupCloudStorageReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/GetGroupCloudStorageRequest;->req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetGroupCloudStorageReq;

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    aget-object v2, p1, v1

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/servlet/GetGroupCloudStorageRequest;->req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetGroupCloudStorageReq;

    .line 18
    .line 19
    iget-object v3, v3, LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetGroupCloudStorageReq;->keyList:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/GetGroupCloudStorageRequest;->req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetGroupCloudStorageReq;

    .line 28
    .line 29
    iget-object p1, p1, LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetGroupCloudStorageReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/GetGroupCloudStorageRequest;->req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetGroupCloudStorageReq;

    .line 35
    .line 36
    iget-object p1, p1, LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetGroupCloudStorageReq;->shareTicket:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/GetGroupCloudStorageRequest;->req:LNS_MINI_CLOUDSTORAGE/CloudStorage$StGetGroupCloudStorageReq;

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
