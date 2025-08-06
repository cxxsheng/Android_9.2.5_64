.class public Lmqq/bean/OnLoginByGatewayParam;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public errMsg:Loicq/wlogin_sdk/tools/ErrMsg;

.field public info:Loicq/wlogin_sdk/devicelock/DevlockInfo;

.field public seq:I

.field public to:Lcom/tencent/qphone/base/remote/ToServiceMsg;

.field public uin:Ljava/lang/String;

.field public userSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;


# direct methods
.method public constructor <init>(ILoicq/wlogin_sdk/devicelock/DevlockInfo;Lcom/tencent/qphone/base/remote/ToServiceMsg;Loicq/wlogin_sdk/request/WUserSigInfo;Ljava/lang/String;Loicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmqq/bean/OnLoginByGatewayParam;->seq:I

    .line 5
    .line 6
    iput-object p2, p0, Lmqq/bean/OnLoginByGatewayParam;->info:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lmqq/bean/OnLoginByGatewayParam;->to:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 9
    .line 10
    iput-object p4, p0, Lmqq/bean/OnLoginByGatewayParam;->userSigInfo:Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 11
    .line 12
    iput-object p5, p0, Lmqq/bean/OnLoginByGatewayParam;->uin:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lmqq/bean/OnLoginByGatewayParam;->errMsg:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 15
    .line 16
    return-void
.end method
