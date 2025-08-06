.class public final synthetic Lcom/tencent/gamematrix/gmcg/sdk/impl/di;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;


# instance fields
.field public final synthetic a:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

.field public final synthetic b:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

.field public final synthetic c:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/di;->a:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/di;->b:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/di;->c:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/di;->a:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/di;->b:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/di;->c:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;

    .line 6
    .line 7
    check-cast p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->e(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
