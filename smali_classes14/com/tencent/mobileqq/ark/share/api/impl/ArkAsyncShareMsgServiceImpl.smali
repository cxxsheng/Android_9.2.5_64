.class public Lcom/tencent/mobileqq/ark/share/api/impl/ArkAsyncShareMsgServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/share/api/IArkAsyncShareMsgService;


# instance fields
.field asyncShareMsgManager:Ljj1/a;

.field messagePreprocessorMgr:Lij1/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAsyncShareMsgManager()Ljj1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/share/api/impl/ArkAsyncShareMsgServiceImpl;->asyncShareMsgManager:Ljj1/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessagePreprocessorMgr()Lij1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/share/api/impl/ArkAsyncShareMsgServiceImpl;->messagePreprocessorMgr:Lij1/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    new-instance v0, Lij1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lij1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/share/api/impl/ArkAsyncShareMsgServiceImpl;->messagePreprocessorMgr:Lij1/a;

    .line 7
    .line 8
    new-instance v0, Ljj1/a;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljj1/a;-><init>(Lmqq/app/AppRuntime;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/share/api/impl/ArkAsyncShareMsgServiceImpl;->asyncShareMsgManager:Ljj1/a;

    .line 14
    .line 15
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method
