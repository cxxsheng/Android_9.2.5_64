.class public Lcom/tencent/mobileqq/ark/api/impl/ArkIPCServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/api/IArkIPCService;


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
.method public call(Lej1/b;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/core/g;->d()Lcom/tencent/mobileqq/ark/core/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ark/core/g;->call(Lej1/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/core/g;->d()Lcom/tencent/mobileqq/ark/core/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
