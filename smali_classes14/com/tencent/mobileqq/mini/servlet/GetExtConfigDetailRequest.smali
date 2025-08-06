.class public Lcom/tencent/mobileqq/mini/servlet/GetExtConfigDetailRequest;
.super Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "LightAppSvc.mini_app_info.GetExtConfigDetail"

.field private static final TAG:Ljava/lang/String; = "GetExtConfigDetailRequest"


# instance fields
.field private req:LNS_MINI_INTERFACE/INTERFACE$StGetExtConfigDetailReq;


# direct methods
.method public constructor <init>(LNS_COMM/COMM$StCommonExt;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_COMM/COMM$StCommonExt;",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StExtConfigInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StGetExtConfigDetailReq;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StGetExtConfigDetailReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/GetExtConfigDetailRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StGetExtConfigDetailReq;

    .line 10
    .line 11
    iput-object p1, v0, LNS_MINI_INTERFACE/INTERFACE$StGetExtConfigDetailReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 12
    .line 13
    iget-object p1, v0, LNS_MINI_INTERFACE/INTERFACE$StGetExtConfigDetailReq;->configs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static onResponse([B)LNS_MINI_INTERFACE/INTERFACE$StGetExtConfigDetailRsp;
    .locals 3

    .line 1
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StGetExtConfigDetailRsp;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StGetExtConfigDetailRsp;-><init>()V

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
    const/4 v0, 0x1

    .line 16
    const-string/jumbo v1, "onResponse fail."

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "GetExtConfigDetailRequest"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method


# virtual methods
.method public getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/GetExtConfigDetailRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StGetExtConfigDetailReq;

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
