.class public Lcom/tencent/qqmini/sdk/launcher/core/model/AuthRequestEvent;
.super Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;
.source "P"


# instance fields
.field private isOnceSubscribeReq:Z

.field public originalDataBytes:[B

.field public scopePermission:Ljava/lang/String;

.field public settingItem:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static obtain(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;[B)Lcom/tencent/qqmini/sdk/launcher/core/model/AuthRequestEvent;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/model/AuthRequestEvent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/AuthRequestEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 15
    .line 16
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/AuthRequestEvent;->scopePermission:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/AuthRequestEvent;->settingItem:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/AuthRequestEvent;->originalDataBytes:[B

    .line 27
    .line 28
    iget p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->webViewId:I

    .line 29
    .line 30
    iput p0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->webViewId:I

    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method public isOnceSubscribeReq()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AuthRequestEvent;->isOnceSubscribeReq:Z

    .line 2
    .line 3
    return v0
.end method

.method public setOnceSubscribe(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/AuthRequestEvent;->isOnceSubscribeReq:Z

    .line 2
    .line 3
    return-void
.end method
