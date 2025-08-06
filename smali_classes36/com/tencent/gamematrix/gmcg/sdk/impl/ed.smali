.class public final synthetic Lcom/tencent/gamematrix/gmcg/sdk/impl/ed;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;


# instance fields
.field public final synthetic a:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;

.field public final synthetic b:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker$CGCheckRunningOnSameDeviceResult;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker$CGCheckRunningOnSameDeviceResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ed;->a:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ed;->b:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker$CGCheckRunningOnSameDeviceResult;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ed;->a:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ed;->b:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker$CGCheckRunningOnSameDeviceResult;

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;

    .line 6
    .line 7
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->a(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker$CGCheckRunningOnSameDeviceResult;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
