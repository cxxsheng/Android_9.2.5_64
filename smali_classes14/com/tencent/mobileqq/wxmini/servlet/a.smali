.class public Lcom/tencent/mobileqq/wxmini/servlet/a;
.super Lcom/tencent/mobileqq/wxmini/servlet/b;
.source "P"


# instance fields
.field private a:LNS_MINI_INTERFACE/INTERFACE$StGetTeenagerConfigReq;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/servlet/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StGetTeenagerConfigReq;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StGetTeenagerConfigReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wxmini/servlet/a;->a:LNS_MINI_INTERFACE/INTERFACE$StGetTeenagerConfigReq;

    .line 10
    .line 11
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StGetTeenagerConfigReq;->extInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public b()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/servlet/a;->a:LNS_MINI_INTERFACE/INTERFACE$StGetTeenagerConfigReq;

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
