.class public Lcom/tencent/mobileqq/mini/servlet/SetAuthsRequest;
.super Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "LightAppSvc.mini_user_info.SetAuths"


# instance fields
.field private req:LNS_MINI_INTERFACE/INTERFACE$StSetAuthsReq;


# direct methods
.method public constructor <init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StUserAuthInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;-><init>()V

    .line 2
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StSetAuthsReq;

    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StSetAuthsReq;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/SetAuthsRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StSetAuthsReq;

    .line 3
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StSetAuthsReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/servlet/SetAuthsRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StSetAuthsReq;

    iget-object p3, p3, LNS_MINI_INTERFACE/INTERFACE$StSetAuthsReq;->auths:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/servlet/SetAuthsRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StSetAuthsReq;

    iget-object p2, p2, LNS_MINI_INTERFACE/INTERFACE$StSetAuthsReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    :cond_1
    return-void
.end method

.method public constructor <init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_COMM/COMM$StCommonExt;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StUserAuthInfo;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;-><init>()V

    .line 9
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StSetAuthsReq;

    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StSetAuthsReq;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/SetAuthsRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StSetAuthsReq;

    .line 10
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StSetAuthsReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 11
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/servlet/SetAuthsRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StSetAuthsReq;

    iget-object p3, p3, LNS_MINI_INTERFACE/INTERFACE$StSetAuthsReq;->auths:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/servlet/SetAuthsRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StSetAuthsReq;

    iget-object p2, p2, LNS_MINI_INTERFACE/INTERFACE$StSetAuthsReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    :cond_1
    return-void
.end method

.method public static onResponse([B)LNS_MINI_INTERFACE/INTERFACE$StSetAuthsRsp;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, LNS_MINI_INTERFACE/INTERFACE$StSetAuthsRsp;

    .line 6
    .line 7
    invoke-direct {v1}, LNS_MINI_INTERFACE/INTERFACE$StSetAuthsRsp;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;->decode([B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "onResponse fail."

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string/jumbo v1, "ProtoBufRequest"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-object v0
.end method


# virtual methods
.method public getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/SetAuthsRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StSetAuthsReq;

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
