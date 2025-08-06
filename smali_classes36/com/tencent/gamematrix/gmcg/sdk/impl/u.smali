.class public final synthetic Lcom/tencent/gamematrix/gmcg/sdk/impl/u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;


# instance fields
.field public final synthetic a:Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryDeviceSaturationResultListener;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryDeviceSaturationResultListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/u;->a:Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryDeviceSaturationResultListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/u;->a:Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryDeviceSaturationResultListener;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQuerySaturationResp;

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->p(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryDeviceSaturationResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGQuerySaturationResp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
