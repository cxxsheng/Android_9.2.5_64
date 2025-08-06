.class public Lcom/tencent/mobileqq/mini/servlet/CheckNavigateRightRequest;
.super Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "LightAppSvc.mini_app_info.CheckNavigateRight"


# instance fields
.field private req:LNS_MINI_INTERFACE/INTERFACE$StCheckNavigateRightReq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;-><init>()V

    .line 2
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StCheckNavigateRightReq;

    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StCheckNavigateRightReq;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/CheckNavigateRightRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StCheckNavigateRightReq;

    .line 3
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StCheckNavigateRightReq;->appId:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/CheckNavigateRightRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StCheckNavigateRightReq;

    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StCheckNavigateRightReq;->targetAppId:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LNS_COMM/COMM$StCommonExt;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;-><init>()V

    .line 6
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StCheckNavigateRightReq;

    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StCheckNavigateRightReq;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/CheckNavigateRightRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StCheckNavigateRightReq;

    .line 7
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StCheckNavigateRightReq;->appId:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/CheckNavigateRightRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StCheckNavigateRightReq;

    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StCheckNavigateRightReq;->targetAppId:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/CheckNavigateRightRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StCheckNavigateRightReq;

    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StCheckNavigateRightReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/CheckNavigateRightRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StCheckNavigateRightReq;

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
