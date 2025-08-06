.class public Lcom/tencent/mobileqq/mini/servlet/SetWxAppUrlRequest;
.super Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;
.source "P"


# instance fields
.field private final request:LNS_MINI_INTERFACE/INTERFACE$SetWXAppURLRequest;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$SetWXAppURLRequest;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$SetWXAppURLRequest;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/SetWxAppUrlRequest;->request:LNS_MINI_INTERFACE/INTERFACE$SetWXAppURLRequest;

    .line 10
    .line 11
    new-instance v1, LNS_MINI_INTERFACE/INTERFACE$URLMap;

    .line 12
    .line 13
    invoke-direct {v1}, LNS_MINI_INTERFACE/INTERFACE$URLMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$URLMap;->codeType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v1, LNS_MINI_INTERFACE/INTERFACE$URLMap;->code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v1, LNS_MINI_INTERFACE/INTERFACE$URLMap;->URL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, LNS_MINI_INTERFACE/INTERFACE$SetWXAppURLRequest;->URLMap:LNS_MINI_INTERFACE/INTERFACE$URLMap;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/SetWxAppUrlRequest;->request:LNS_MINI_INTERFACE/INTERFACE$SetWXAppURLRequest;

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
