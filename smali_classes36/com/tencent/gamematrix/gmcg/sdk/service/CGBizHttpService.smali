.class public Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;
    }
.end annotation


# instance fields
.field private mReqTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "CGBizHttpService@"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic A(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestAllocateDevice$4(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic A0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestSendDataChannel$68(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestAutoLoginGame$11(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestRemoveDeviceForSubAccount$74(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestMyWaitQueue$35(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestQueryNetworkQuality$71(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$fetchLog$82(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestAutoLoginGame$10(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestMergeLaunchCloudGame$78(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestQueryLiveStreaming$61(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestStartLiveStreaming$57(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$reportEvent$86(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestVirtualGamepadToken$65(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$setCloudGameResolution$47(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestRemoveDeviceForSubAccount$75(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestFreeDeviceForSubAccount$52(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestMyRecommendGame$25(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestAutoLoginGameWithNoResolution$12(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryNetworkQualityResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestQueryNetworkQuality$70(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryNetworkQualityResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestQueryColdStartDevice$55(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestGenerateDeviceShareCode$77(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$collectLog$81(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestQueryColdStartDevice$54(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestInitAndAuth$0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$collectLog$80(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestSetMidasProp$28(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic N(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$querySaturationResp$85(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic N0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestLoadArchive$36(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestCheckAuthValid$3(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestSetMidasProp$29(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestLoadArchive$37(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGVirtualGamepadTokenResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestVirtualGamepadToken$64(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGVirtualGamepadTokenResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestCancelQueryWaitingQueue$9(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestQueryMobileConfig$26(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGDetectNetResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestDetectionNet$32(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGDetectNetResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestQueryWaitingQueue$7(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestH5Login$88(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestH5Login$89(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryLiveStreamingResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestQueryLiveStreaming$60(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryLiveStreamingResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGRecommendGameResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestMyRecommendGame$24(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGRecommendGameResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestGetMyDeviceById$19(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestDetectionNet$33(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestGateWayIpAddress$31(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$setBotDeviceMode$23(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestStopLiveStreaming$59(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestAllocDeviceByShareCode$51(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$setUserDeviceInfo$42(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestInitAndAuth$1(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestAutoLoginGameWithNoResolution$13(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestLiveLinkAutoLoginGame$92(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestGateWayIpAddress$30(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGHardwareInfoResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestHardwareInfo$72(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGHardwareInfoResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$setUserDeviceInfo$43(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestCloudGameLogin$44(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestLiveLinkAutoLoginGame$94(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestLiveLinkAutoLoginGame$95(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestLiveLinkAutoLoginGame$93(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestFreeDeviceForSubAccount$53(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getPortraitScreenSize()Landroid/graphics/Point;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGDisplayUtil;->getScreenWidth(Landroid/content/Context;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput v2, v0, Landroid/graphics/Point;->x:I

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGDisplayUtil;->getScreenHeight(Landroid/content/Context;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGDisplayUtil;->getScreenHeight(Landroid/content/Context;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iput v2, v0, Landroid/graphics/Point;->x:I

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGDisplayUtil;->getScreenWidth(Landroid/content/Context;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 47
    .line 48
    :goto_0
    return-object v0
.end method

.method public static synthetic h(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestStopLiveStreaming$58(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$liveLinkLoginStatus$90(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestFreeMyDevice$21(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestCheckAuthValid$2(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$liveLinkLoginStatus$91(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestGetMyDevices$17(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestAllocateDevice$5(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$fetchLog$83(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$reportEvent$87(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestDeleteUserArchive$66(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$collectLog$80(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$collectLog$81(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$fetchLog$82(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$fetchLog$83(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$liveLinkLoginStatus$90(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$liveLinkLoginStatus$91(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$querySaturationResp$84(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGQuerySaturationResp;)V
    .locals 1

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQuerySaturationResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQuerySaturationResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$querySaturationResp$85(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$reportEvent$86(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->msg:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$reportEvent$87(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestAllocDeviceByShareCode$50(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;)V
    .locals 3

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_2

    .line 16
    .line 17
    const/16 v1, 0x190

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorShareCodeIsInvalid:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 23
    .line 24
    invoke-interface {p1, p2, v2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->msg:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p0, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p1, p2, v2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestAllocDeviceByShareCode$51(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestAllocateDevice$4(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->isMainland:Z

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p0, v0, v1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestAllocateDevice$5(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestAutoLoginGame$10(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p1, p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->msg:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p0, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p1, p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestAutoLoginGame$11(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestAutoLoginGameWithNoResolution$12(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p1, p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->msg:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p0, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p1, p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestAutoLoginGameWithNoResolution$13(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestCancelQueryWaitingQueue$8(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p1, p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->msg:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p0, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p1, p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestCancelQueryWaitingQueue$9(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestCheckAuthValid$2(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;)V
    .locals 1

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;->errCode:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestCheckAuthValid$3(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestCloudGameLogin$44(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestCloudGameLogin$45(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestDeleteUserArchive$66(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestDeleteUserArchive$67(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->ret:I

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->msg:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestDetectionNet$32(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGDetectNetResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDetectNetResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDetectNetResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestDetectionNet$33(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestFreeDeviceForSubAccount$52(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestFreeDeviceForSubAccount$53(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestFreeMyDevice$20(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestFreeMyDevice$21(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->ret:I

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->msg:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestGateWayIpAddress$30(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestGateWayIpAddress$31(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestGenerateDeviceShareCode$76(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGDeviceShareCodeResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDeviceShareCodeResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDeviceShareCodeResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestGenerateDeviceShareCode$77(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestGetGameConfig$38(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestGetGameConfig$39(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestGetMyDeviceById$18(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;->retCode:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;->retMsg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestGetMyDeviceById$19(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;->retCode:I

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;->retMsg:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;->devices:Ljava/util/List;

    .line 23
    .line 24
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestGetMyDevices$16(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;->retCode:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;->retMsg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestGetMyDevices$17(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;->retCode:I

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;->retMsg:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;->devices:Ljava/util/List;

    .line 23
    .line 24
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestH5Login$88(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->msg:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p1, p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->ret:I

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorAutoLoginGame:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 31
    .line 32
    invoke-interface {p1, p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->msg:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p0, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p1, p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestH5Login$89(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestHardwareInfo$72(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGHardwareInfoResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHardwareInfoResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHardwareInfoResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestHardwareInfo$73(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHardwareInfoResp;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHardwareInfoResp;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHardwareInfoResp;->ret:I

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHardwareInfoResp;->msg:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private static synthetic lambda$requestInitAndAuth$0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;->errCode:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;->srcErrCode:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p0, v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;->srcErrCode:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorInvalidToken:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 27
    .line 28
    invoke-interface {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eqz p0, :cond_2

    .line 33
    .line 34
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorInvalidToken:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 35
    .line 36
    invoke-interface {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestInitAndAuth$1(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestLiveLinkAutoLoginGame$92(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p1, p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->msg:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p0, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p1, p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestLiveLinkAutoLoginGame$93(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestLiveLinkAutoLoginGame$94(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p1, p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->msg:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p0, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p1, p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestLiveLinkAutoLoginGame$95(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestLoadArchive$36(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestLoadArchive$37(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->ret:I

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->msg:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestMergeLaunchCloudGame$78(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestMergeLaunchCloudGame$79(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestMyRecommendGame$24(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGRecommendGameResp;)V
    .locals 1

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGRecommendGameResp;->retCode:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGRecommendGameResp;->retMsg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestMyRecommendGame$25(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestMyWaitQueue$34(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetMyWaitQueueResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetMyWaitQueueResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetMyWaitQueueResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestMyWaitQueue$35(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestQueryCgDeviceState$48(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryDeviceStateResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryDeviceStateResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryDeviceStateResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestQueryCgDeviceState$49(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestQueryColdStartDevice$54(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;)V
    .locals 1

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestQueryColdStartDevice$55(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestQueryLiveStreaming$60(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryLiveStreamingResp;)V
    .locals 1

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryLiveStreamingResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryLiveStreamingResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestQueryLiveStreaming$61(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestQueryMobileConfig$26(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigResp;)V
    .locals 1

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestQueryMobileConfig$27(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestQueryNetworkQuality$70(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryNetworkQualityResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryNetworkQualityResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryNetworkQualityResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestQueryNetworkQuality$71(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryNetworkQualityResp;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryNetworkQualityResp;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryNetworkQualityResp;->ret:I

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryNetworkQualityResp;->msg:Ljava/lang/String;

    .line 16
    .line 17
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryNetworkQualityResp;->score:I

    .line 18
    .line 19
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestQueryWaitingQueue$6(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;)V
    .locals 1

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestQueryWaitingQueue$7(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestRemoveDeviceForSubAccount$74(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestRemoveDeviceForSubAccount$75(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestSendDataChannel$68(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 1

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestSendDataChannel$69(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestSetMidasProp$28(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 1

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestSetMidasProp$29(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestStartLiveStreaming$56(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGStartLiveStreamingResp;)V
    .locals 1

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGStartLiveStreamingResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGStartLiveStreamingResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestStartLiveStreaming$57(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestStartLiveStreamingPod$62(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 1

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestStartLiveStreamingPod$63(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestStopLiveStreaming$58(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 1

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestStopLiveStreaming$59(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestVirtualGamepadToken$64(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGVirtualGamepadTokenResp;)V
    .locals 1

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGVirtualGamepadTokenResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGVirtualGamepadTokenResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestVirtualGamepadToken$65(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestYybCloudGameLogin$14(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p1, p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->msg:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p0, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p1, p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestYybCloudGameLogin$15(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$sendMidasPayResult$40(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$sendMidasPayResult$41(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$setBotDeviceMode$22(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$setBotDeviceMode$23(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->ret:I

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->msg:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private synthetic lambda$setCloudGameResolution$46(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$setCloudGameResolution$47(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$setUserDeviceInfo$42(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->ret:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;->msg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$setUserDeviceInfo$43(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic m(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestCancelQueryWaitingQueue$8(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestSendDataChannel$69(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$sendMidasPayResult$40(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGDeviceShareCodeResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestGenerateDeviceShareCode$76(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGDeviceShareCodeResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetMyWaitQueueResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestMyWaitQueue$34(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetMyWaitQueueResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestStartLiveStreamingPod$63(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestQueryCgDeviceState$49(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestYybCloudGameLogin$14(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private parseRequestBizError(ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->switchServerErrorCode(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    move-result-object p1

    return-object p1
.end method

.method private parseRequestBizError(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;
    .locals 0
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->switchServerErrorCode(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    move-result-object p1

    return-object p1
.end method

.method private parseRequestError(Lcom/android/volley/VolleyError;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGBizHttpService parseRequestError: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v1, "volleyError"

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorRequestFail:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object v1, p1, Lcom/android/volley/VolleyError;->networkResponse:Lcom/android/volley/g;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "request http error: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v2, p1, Lcom/android/volley/VolleyError;->networkResponse:Lcom/android/volley/g;

    .line 52
    .line 53
    iget v2, v2, Lcom/android/volley/g;->a:I

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "|"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    new-instance v2, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/android/volley/VolleyError;->networkResponse:Lcom/android/volley/g;

    .line 67
    .line 68
    iget-object v3, v3, Lcom/android/volley/g;->b:[B

    .line 69
    .line 70
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Lcom/android/volley/VolleyError;->networkResponse:Lcom/android/volley/g;

    .line 84
    .line 85
    iget p1, p1, Lcom/android/volley/g;->a:I

    .line 86
    .line 87
    const/16 v1, 0x191

    .line 88
    .line 89
    if-eq v1, p1, :cond_1

    .line 90
    .line 91
    const/16 v1, 0x193

    .line 92
    .line 93
    if-ne v1, p1, :cond_3

    .line 94
    .line 95
    :cond_1
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorInvalidToken:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 96
    .line 97
    move-object v0, p1

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    instance-of p1, p1, Lcom/android/volley/NoConnectionError;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    const-string/jumbo p1, "request http error, no network!"

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorNetworkNotAvailable:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 110
    .line 111
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static synthetic q(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGQuerySaturationResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$querySaturationResp$84(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGQuerySaturationResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$setBotDeviceMode$22(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestYybCloudGameLogin$15(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$sendMidasPayResult$41(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestDeleteUserArchive$67(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestGetMyDevices$16(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private switchServerErrorCode(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGBizHttpService switchServerErrorCode: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "|"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 p2, 0x190

    .line 32
    .line 33
    if-eq p1, p2, :cond_5

    .line 34
    .line 35
    const/16 p2, 0x1f4

    .line 36
    .line 37
    if-eq p1, p2, :cond_4

    .line 38
    .line 39
    packed-switch p1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorRequestFail:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_0
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorLiveStreamingServiceLaunchTimeout:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorLiveStreamingError:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorColdLaunchFailedWhenMirrorSync:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_3
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorCannotAllocDeviceToMatchOperator:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_4
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorCannotFindSpecialZoneToAlloc:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_5
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorSubAccountIsBanned:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_6
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorShareCodeAlreadyBeUsed:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_7
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorNotAllowedToAllocBySecureReason:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_8
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorServiceSessionExpire:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_9
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorQueueCountExceedLimit:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_a
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorUserIsNotVip:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_b
    instance-of p1, p3, Ljava/lang/Boolean;

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    check-cast p3, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorNoDeviceInAreaToAllocDevice:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorNoDeviceInAreaToAllocDeviceOverSeas:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorNoDeviceInAreaToAllocDevice:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_c
    instance-of p1, p3, Ljava/lang/Boolean;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    check-cast p3, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorPoorNetworkToAllocDevice:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorPoorNetworkToAllocDeviceOverSeas:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorPoorNetworkToAllocDevice:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorServerWrong:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorParamsWrong:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 124
    .line 125
    :goto_0
    return-object p1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic t(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGStartLiveStreamingResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestStartLiveStreaming$56(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGStartLiveStreamingResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestGetGameConfig$38(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestCloudGameLogin$45(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestQueryWaitingQueue$6(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestFreeMyDevice$20(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestGetGameConfig$39(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestHardwareInfo$73(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestGetMyDeviceById$18(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$setCloudGameResolution$46(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestStartLiveStreamingPod$62(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestAllocDeviceByShareCode$50(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestMergeLaunchCloudGame$79(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestQueryMobileConfig$27(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z0(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryDeviceStateResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->lambda$requestQueryCgDeviceState$48(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryDeviceStateResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->cancelReqByTag(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public collectLog(Ljava/lang/String;ZLcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCollectLogReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCollectLogReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCollectLogReqBody;->deviceid:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCollectLogReqBody;->needLog:Z

    .line 9
    .line 10
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfCollectLog(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-class v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/service/ax;

    .line 32
    .line 33
    invoke-direct {v6, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/ax;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 34
    .line 35
    .line 36
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/ay;

    .line 37
    .line 38
    invoke-direct {v7, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/ay;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 39
    .line 40
    .line 41
    move-object v1, p1

    .line 42
    invoke-direct/range {v1 .. v7}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public fetchLog(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGFetchLogReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGFetchLogReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGFetchLogReqBody;->deviceid:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v1, v3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfFetchLog(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-class v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/service/cf;

    .line 30
    .line 31
    invoke-direct {v6, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/cf;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 32
    .line 33
    .line 34
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/cg;

    .line 35
    .line 36
    invoke-direct {v7, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/cg;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 37
    .line 38
    .line 39
    move-object v1, p1

    .line 40
    invoke-direct/range {v1 .. v7}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public liveLinkLoginStatus(Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->actId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusReqBody;->actId:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->code:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusReqBody;->code:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->gameId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusReqBody;->gameId:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->livePlatId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusReqBody;->livePlatId:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->os_system:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusReqBody;->os_system:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->outer_ip:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusReqBody;->outer_ip:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->sigForQueryLoginStatus:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusReqBody;->sig:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->t:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusReqBody;->t:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->v:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusReqBody;->v:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->nonce:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusReqBody;->nonce:Ljava/lang/String;

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v1, v3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfLiveLinkLoginStatus(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-class v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;

    .line 62
    .line 63
    new-instance v1, Lcom/google/gson/Gson;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/service/s;

    .line 73
    .line 74
    invoke-direct {v6, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/s;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 75
    .line 76
    .line 77
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/t;

    .line 78
    .line 79
    invoke-direct {v7, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/t;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 80
    .line 81
    .line 82
    move-object v1, p1

    .line 83
    invoke-direct/range {v1 .. v7}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public querySaturationResp(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocDeviceLabel;",
            ">;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGQuerySaturationResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQuerySaturationReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQuerySaturationReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQuerySaturationReqBody;->tag:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQuerySaturationReqBody;->identity:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p3, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQuerySaturationReqBody;->vip:Z

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQuerySaturationReqBody;->supportInstIp:Z

    .line 14
    .line 15
    iput-object p4, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQuerySaturationReqBody;->labels:Ljava/util/List;

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-interface {p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfQuerySaturation(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-class v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQuerySaturationResp;

    .line 33
    .line 34
    new-instance p2, Lcom/google/gson/Gson;

    .line 35
    .line 36
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/service/be;

    .line 44
    .line 45
    invoke-direct {v6, p0, p5}, Lcom/tencent/gamematrix/gmcg/sdk/service/be;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 46
    .line 47
    .line 48
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/bf;

    .line 49
    .line 50
    invoke-direct {v7, p0, p5}, Lcom/tencent/gamematrix/gmcg/sdk/service/bf;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 51
    .line 52
    .line 53
    move-object v1, p1

    .line 54
    invoke-direct/range {v1 .. v7}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public reportEvent(Lcom/tencent/gamematrix/gmcg/sdk/service/CGReportEventReqBody;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 9
    .param p1    # Lcom/tencent/gamematrix/gmcg/sdk/service/CGReportEventReqBody;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGReportEventReqBody;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v4, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x3e8

    .line 15
    .line 16
    div-long/2addr v0, v2

    .line 17
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "47ffc4970929"

    .line 22
    .line 23
    .line 24
    invoke-static {v6, v0, v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGSystemUtil;->HMACSHA256(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "timestamp"

    .line 29
    .line 30
    .line 31
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "sign"

    .line 35
    .line 36
    .line 37
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->getServerScheme()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGReportEventReqBody;->pServerEnv:I

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    if-ne p1, v1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string/jumbo p1, "reportpre.gamematrix.qq.com"

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_0
    const-string/jumbo p1, "report.gamematrix.qq.com"

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "/sdk/report_event"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    const-class v3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/bb;

    .line 87
    .line 88
    invoke-direct {v7, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/bb;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 89
    .line 90
    .line 91
    new-instance v8, Lcom/tencent/gamematrix/gmcg/sdk/service/bc;

    .line 92
    .line 93
    invoke-direct {v8, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/bc;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 94
    .line 95
    .line 96
    move-object v0, p1

    .line 97
    invoke-direct/range {v0 .. v8}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public requestAllocDeviceByShareCode(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceByCodeReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceByCodeReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceByCodeReqBody;->identity:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceByCodeReqBody;->share_code:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfSdkAllocateDeviceByShareCode(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-class v5, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;

    .line 30
    .line 31
    new-instance v1, Lcom/google/gson/Gson;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/d;

    .line 41
    .line 42
    invoke-direct {v7, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/d;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 43
    .line 44
    .line 45
    new-instance v8, Lcom/tencent/gamematrix/gmcg/sdk/service/e;

    .line 46
    .line 47
    invoke-direct {v8, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/e;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 48
    .line 49
    .line 50
    move-object v2, p1

    .line 51
    invoke-direct/range {v2 .. v8}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public requestAllocateDevice(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;Ljava/util/List;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;",
            ">;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBizId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;->bussid:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;->speedTest:Ljava/util/List;

    .line 22
    .line 23
    iget p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pScreenType:I

    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->create(I)Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCloudAppBizInfo;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCloudAppBizInfo;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    iput-boolean v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCloudAppBizInfo;->enableCloudApp1016ExitCode:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pEnableCloudAppAssistScreen:Z

    .line 38
    .line 39
    iput-boolean v3, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCloudAppBizInfo;->enableCloudAppAssistScreen:Z

    .line 40
    .line 41
    iget-boolean v3, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pEnableCloudAppOuterWebJump:Z

    .line 42
    .line 43
    iput-boolean v3, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCloudAppBizInfo;->enableCloudAppOuterWebJump:Z

    .line 44
    .line 45
    iget-boolean v3, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pEnableCloudAppPowerSaveModeNotify:Z

    .line 46
    .line 47
    iput-boolean v3, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCloudAppBizInfo;->enableCloudAppPowerSaveModeNotify:Z

    .line 48
    .line 49
    iget-boolean v3, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pEnableCloudAppSendDownLoadRequest:Z

    .line 50
    .line 51
    iput-boolean v3, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCloudAppBizInfo;->enableCloudAppSendDownLoadRequest:Z

    .line 52
    .line 53
    new-instance v3, Lcom/google/gson/Gson;

    .line 54
    .line 55
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->setCloudAppBizInfo(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;->userDeviceInfo:Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;

    .line 66
    .line 67
    iget-boolean p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pForceCloseFullScreen:Z

    .line 68
    .line 69
    if-nez p2, :cond_1

    .line 70
    .line 71
    iget v3, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pScreenWidth:I

    .line 72
    .line 73
    iget v4, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pScreenHeight:I

    .line 74
    .line 75
    iget v5, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pRotation:I

    .line 76
    .line 77
    iget v6, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pSafeInsetLeft:I

    .line 78
    .line 79
    iget v7, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pSafeInsetTop:I

    .line 80
    .line 81
    iget v8, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pSafeInsetRight:I

    .line 82
    .line 83
    iget v9, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pSafeInsetBottom:I

    .line 84
    .line 85
    iget-object v10, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pBoundingRects:Ljava/util/List;

    .line 86
    .line 87
    invoke-static/range {v3 .. v10}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGNotchScreenCfg;->from(IIIIIIILjava/util/List;)Lcom/tencent/gamematrix/gmcg/sdk/service/CGNotchScreenCfg;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;->userDeviceInfo:Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGNotchScreenCfg;->flattenToJson()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iput-object p2, v1, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->full_screen:Ljava/lang/String;

    .line 100
    .line 101
    :cond_1
    iget-object p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pCgGameId:Ljava/lang/String;

    .line 102
    .line 103
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;->tag:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;->identity:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGDisplayUtil;->getScreenWidth(Landroid/content/Context;)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    iput p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;->width:I

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGDisplayUtil;->getScreenHeight(Landroid/content/Context;)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    iput p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;->height:I

    .line 130
    .line 131
    iget-boolean p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pCanWaitIfQueue:Z

    .line 132
    .line 133
    iput-boolean p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;->canWait:Z

    .line 134
    .line 135
    iget p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pGamePlayType:I

    .line 136
    .line 137
    if-ne v2, p2, :cond_2

    .line 138
    .line 139
    const-wide/16 v3, 0x0

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    iget-wide v3, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pPlayLimitTime:J

    .line 143
    .line 144
    :goto_1
    iput-wide v3, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;->maxUseTime:J

    .line 145
    .line 146
    iput p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;->type:I

    .line 147
    .line 148
    iget-object p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pBizExtraInfo:Ljava/lang/String;

    .line 149
    .line 150
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;->bizInfo:Ljava/lang/String;

    .line 151
    .line 152
    iget p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pQueuePriority:I

    .line 153
    .line 154
    iput p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;->queuePriority:I

    .line 155
    .line 156
    iget-boolean p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pNeedNewDevice:Z

    .line 157
    .line 158
    iput-boolean p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;->newDevice:Z

    .line 159
    .line 160
    iget-boolean p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pNeedReplaceDevice:Z

    .line 161
    .line 162
    iput-boolean p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;->replaceDevice:Z

    .line 163
    .line 164
    iget p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pIdentityProfileType:I

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    if-ne p2, v2, :cond_3

    .line 168
    .line 169
    move v3, v2

    .line 170
    goto :goto_2

    .line 171
    :cond_3
    move v3, v1

    .line 172
    :goto_2
    iput-boolean v3, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;->vip:Z

    .line 173
    .line 174
    const/4 v3, 0x2

    .line 175
    if-ne p2, v3, :cond_4

    .line 176
    .line 177
    move v1, v2

    .line 178
    :cond_4
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;->tiyanVip:Z

    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->get()Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->getTransceiverSessionId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;->localSession:Ljava/lang/String;

    .line 189
    .line 190
    iget-object p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pAllocDeviceLabels:Ljava/util/List;

    .line 191
    .line 192
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;->labels:Ljava/util/List;

    .line 193
    .line 194
    iget-object p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pDeviceLabels:Ljava/util/List;

    .line 195
    .line 196
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;->deviceLabels:Ljava/util/List;

    .line 197
    .line 198
    iget p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pRoi:I

    .line 199
    .line 200
    iput p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;->roi:I

    .line 201
    .line 202
    iget p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pcLoginType:I

    .line 203
    .line 204
    iput p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;->pcLoginType:I

    .line 205
    .line 206
    iget p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pSuperResolutionType:I

    .line 207
    .line 208
    iput p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;->superResolution:I

    .line 209
    .line 210
    iput-boolean v2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;->supportInstIp:Z

    .line 211
    .line 212
    iget p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pSupportStreamType:I

    .line 213
    .line 214
    iput p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;->supportStreamType:I

    .line 215
    .line 216
    iget-object p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pTargetHighLevel:Ljava/lang/String;

    .line 217
    .line 218
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;->targetHighLevel:Ljava/lang/String;

    .line 219
    .line 220
    iget-object p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pCandidateCluster:Ljava/util/List;

    .line 221
    .line 222
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;->candidateCluster:Ljava/util/List;

    .line 223
    .line 224
    iget-object p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pMidGameId:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-eqz p2, :cond_5

    .line 231
    .line 232
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pMidGameId:Ljava/lang/String;

    .line 233
    .line 234
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceReqBody;->midGame:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-interface {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfSdkAllocateDeviceEndGame(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    goto :goto_3

    .line 249
    :cond_5
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-interface {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfSdkAllocateDeviceV2(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    :goto_3
    sget-boolean p2, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sUseDebugAlloc:Z

    .line 262
    .line 263
    if-eqz p2, :cond_6

    .line 264
    .line 265
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-interface {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfSdkAllocateDeviceForDebug(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    :cond_6
    move-object v3, p1

    .line 278
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 279
    .line 280
    const/4 v2, 0x1

    .line 281
    const-class v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;

    .line 282
    .line 283
    new-instance p2, Lcom/google/gson/Gson;

    .line 284
    .line 285
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/service/z;

    .line 293
    .line 294
    invoke-direct {v6, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/z;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 295
    .line 296
    .line 297
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/aa;

    .line 298
    .line 299
    invoke-direct {v7, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/aa;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 300
    .line 301
    .line 302
    move-object v1, p1

    .line 303
    invoke-direct/range {v1 .. v7}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 304
    .line 305
    .line 306
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 309
    .line 310
    .line 311
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method public requestAutoLoginGame(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Ljava/lang/String;Ljava/lang/String;IIILcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBizId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->bussid:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->deviceid:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->tag:Ljava/lang/String;

    .line 15
    .line 16
    iget p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginIdType:I

    .line 17
    .line 18
    iput p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->login_type:I

    .line 19
    .line 20
    iget p3, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelType:I

    .line 21
    .line 22
    iput p3, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->src_channel:I

    .line 23
    .line 24
    iget-object p3, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelAppId:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->src_appid:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p3, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pGameLoginPayLoad:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p3, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->game_payload:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p2, :cond_5

    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    if-eq p2, p3, :cond_4

    .line 36
    .line 37
    const/4 p3, 0x2

    .line 38
    if-eq p2, p3, :cond_3

    .line 39
    .line 40
    const/4 p3, 0x3

    .line 41
    if-eq p2, p3, :cond_2

    .line 42
    .line 43
    const/4 p3, 0x5

    .line 44
    if-eq p2, p3, :cond_1

    .line 45
    .line 46
    const/4 p3, 0x6

    .line 47
    if-eq p2, p3, :cond_0

    .line 48
    .line 49
    iget-object p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelOpenId:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->src_openid:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelAccessToken:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->src_access_token:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelOpenId:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->src_openid:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelAccessToken:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->src_access_token:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelParam1:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->param1:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {p3}, Lcom/tencent/gamematrix/gmcg/base/utils/CGRandomUtil;->getRandomString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object p3, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelParam1:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p3, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->src_openid:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p3, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->param1:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p3, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelParam2:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p3, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->param2:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    iput-object p3, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->param3:Ljava/lang/String;

    .line 90
    .line 91
    new-instance p3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->param1:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "gamematrix_auto_login_type5"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-static {p3}, Lcom/tencent/gamematrix/gmcg/base/utils/CGMD5Util;->stringMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    iput-object p3, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->param4:Ljava/lang/String;

    .line 119
    .line 120
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->param5:Ljava/lang/String;

    .line 121
    .line 122
    iget-object p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelParam6:Ljava/lang/String;

    .line 123
    .line 124
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->param6:Ljava/lang/String;

    .line 125
    .line 126
    iget-object p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelAccessToken:Ljava/lang/String;

    .line 127
    .line 128
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->src_access_token:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    iget-object p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelParam1:Ljava/lang/String;

    .line 132
    .line 133
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->param1:Ljava/lang/String;

    .line 134
    .line 135
    iget-object p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelParam2:Ljava/lang/String;

    .line 136
    .line 137
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->param2:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    iget-object p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelParam1:Ljava/lang/String;

    .line 141
    .line 142
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->param1:Ljava/lang/String;

    .line 143
    .line 144
    iget-object p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelParam2:Ljava/lang/String;

    .line 145
    .line 146
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->param2:Ljava/lang/String;

    .line 147
    .line 148
    iget-object p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelParam3:Ljava/lang/String;

    .line 149
    .line 150
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->param3:Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    iget-object p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelQQUin:Ljava/lang/String;

    .line 154
    .line 155
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->src_qq:Ljava/lang/String;

    .line 156
    .line 157
    iget-object p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelQQSkey:Ljava/lang/String;

    .line 158
    .line 159
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->src_skey:Ljava/lang/String;

    .line 160
    .line 161
    :cond_5
    :goto_0
    iget p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pViewWidth:I

    .line 162
    .line 163
    if-eqz p2, :cond_7

    .line 164
    .line 165
    iget p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pViewHeight:I

    .line 166
    .line 167
    if-nez p1, :cond_6

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    iput p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->width:I

    .line 171
    .line 172
    iput p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->height:I

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    :goto_1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->getPortraitScreenSize()Landroid/graphics/Point;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 180
    .line 181
    iput p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->width:I

    .line 182
    .line 183
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 184
    .line 185
    iput p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->height:I

    .line 186
    .line 187
    :goto_2
    iput p4, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->target_width:I

    .line 188
    .line 189
    iput p5, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->target_height:I

    .line 190
    .line 191
    iput p6, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->target_fps:I

    .line 192
    .line 193
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 194
    .line 195
    const/4 v2, 0x1

    .line 196
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    invoke-interface {p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfSdkAutoLogin(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const-class v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    .line 209
    .line 210
    new-instance p2, Lcom/google/gson/Gson;

    .line 211
    .line 212
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/service/bv;

    .line 220
    .line 221
    invoke-direct {v6, p0, p7}, Lcom/tencent/gamematrix/gmcg/sdk/service/bv;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 222
    .line 223
    .line 224
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/bw;

    .line 225
    .line 226
    invoke-direct {v7, p0, p7}, Lcom/tencent/gamematrix/gmcg/sdk/service/bw;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 227
    .line 228
    .line 229
    move-object v1, p1

    .line 230
    invoke-direct/range {v1 .. v7}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 231
    .line 232
    .line 233
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public requestAutoLoginGameWithNoResolution(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBizId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->bussid:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->deviceid:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->tag:Ljava/lang/String;

    .line 17
    .line 18
    iget p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pIdType:I

    .line 19
    .line 20
    iput p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->login_type:I

    .line 21
    .line 22
    iget p3, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->autoLoginChannelType:I

    .line 23
    .line 24
    iput p3, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->src_channel:I

    .line 25
    .line 26
    iget-object p3, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pAutoLoginChannelAppId:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->src_appid:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p3, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pSrcAccessToken:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p3, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->src_access_token:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pSrcOpenId:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->src_openid:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p4, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->game_payload:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p2, :cond_5

    .line 41
    .line 42
    const/4 p4, 0x1

    .line 43
    if-eq p2, p4, :cond_4

    .line 44
    .line 45
    const/4 p4, 0x2

    .line 46
    if-eq p2, p4, :cond_3

    .line 47
    .line 48
    const/4 p4, 0x3

    .line 49
    if-eq p2, p4, :cond_2

    .line 50
    .line 51
    const/4 p4, 0x5

    .line 52
    if-eq p2, p4, :cond_1

    .line 53
    .line 54
    const/4 p4, 0x6

    .line 55
    if-eq p2, p4, :cond_0

    .line 56
    .line 57
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->src_openid:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p3, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->src_access_token:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->src_openid:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p3, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->src_access_token:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pAutoLoginChannelParam1:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->param1:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {p4}, Lcom/tencent/gamematrix/gmcg/base/utils/CGRandomUtil;->getRandomString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object p3, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pGameOpenId:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p3, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->param1:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p3, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pSrcAccessToken:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p3, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->param2:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    iput-object p3, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->param3:Ljava/lang/String;

    .line 88
    .line 89
    new-instance p3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object p4, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->param1:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p4, "gamematrix_auto_login_type5"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-static {p3}, Lcom/tencent/gamematrix/gmcg/base/utils/CGMD5Util;->stringMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iput-object p3, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->param4:Ljava/lang/String;

    .line 117
    .line 118
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->param5:Ljava/lang/String;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pPayToken:Ljava/lang/String;

    .line 121
    .line 122
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->param6:Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iget-object p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pAutoLoginChannelParam1:Ljava/lang/String;

    .line 126
    .line 127
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->param1:Ljava/lang/String;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pAutoLoginChannelParam2:Ljava/lang/String;

    .line 130
    .line 131
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->param2:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    iget-object p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pAutoLoginChannelParam1:Ljava/lang/String;

    .line 135
    .line 136
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->param1:Ljava/lang/String;

    .line 137
    .line 138
    iget-object p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pAutoLoginChannelParam2:Ljava/lang/String;

    .line 139
    .line 140
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->param2:Ljava/lang/String;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pAutoLoginChannelParam3:Ljava/lang/String;

    .line 143
    .line 144
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->param3:Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    iget-object p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pAutoLoginChannelQQUin:Ljava/lang/String;

    .line 148
    .line 149
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->src_qq:Ljava/lang/String;

    .line 150
    .line 151
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pAutoLoginChannelQQSkey:Ljava/lang/String;

    .line 152
    .line 153
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAutoLoginReqBody;->src_skey:Ljava/lang/String;

    .line 154
    .line 155
    :cond_5
    :goto_0
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 156
    .line 157
    const/4 v2, 0x1

    .line 158
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-interface {p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfSdkAutoLogin(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const-class v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    .line 171
    .line 172
    new-instance p2, Lcom/google/gson/Gson;

    .line 173
    .line 174
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/service/bp;

    .line 182
    .line 183
    invoke-direct {v6, p0, p5}, Lcom/tencent/gamematrix/gmcg/sdk/service/bp;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 184
    .line 185
    .line 186
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/bq;

    .line 187
    .line 188
    invoke-direct {v7, p0, p5}, Lcom/tencent/gamematrix/gmcg/sdk/service/bq;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 189
    .line 190
    .line 191
    move-object v1, p1

    .line 192
    invoke-direct/range {v1 .. v7}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 193
    .line 194
    .line 195
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    return-void
.end method

.method public requestCancelQueryWaitingQueue(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestCancelQueryWaitingQueue: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v1, v3, p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfSdkCancelWaitingQueue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-class v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    .line 38
    .line 39
    new-instance v5, Lcom/tencent/gamematrix/gmcg/sdk/service/cm;

    .line 40
    .line 41
    invoke-direct {v5, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/cm;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/service/cn;

    .line 45
    .line 46
    invoke-direct {v6, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/cn;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 47
    .line 48
    .line 49
    move-object v1, v0

    .line 50
    invoke-direct/range {v1 .. v6}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public requestCheckAuthValid(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v0, v2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfSdkCheckAuthValid(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-class v3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;

    .line 17
    .line 18
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Lcom/tencent/gamematrix/gmcg/sdk/service/f;

    .line 27
    .line 28
    invoke-direct {v5, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/f;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/service/g;

    .line 32
    .line 33
    invoke-direct {v6, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/g;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v7

    .line 37
    invoke-direct/range {v0 .. v6}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v7, p1}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v7}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public requestCloudGameLogin(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 9
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p4

    .line 3
    move-object/from16 v2, p7

    .line 4
    .line 5
    move-object/from16 v3, p8

    .line 6
    .line 7
    new-instance v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCloudGameLoginReqBody;

    .line 8
    .line 9
    invoke-direct {v4}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCloudGameLoginReqBody;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBizId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    iput-object v5, v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCloudGameLoginReqBody;->bussid:Ljava/lang/String;

    .line 17
    .line 18
    move-object v5, p1

    .line 19
    iput-object v5, v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCloudGameLoginReqBody;->deviceid:Ljava/lang/String;

    .line 20
    .line 21
    move-object v5, p2

    .line 22
    iput-object v5, v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCloudGameLoginReqBody;->gameid:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iput-object v5, v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCloudGameLoginReqBody;->identity:Ljava/lang/String;

    .line 29
    .line 30
    move v5, p3

    .line 31
    iput v5, v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCloudGameLoginReqBody;->channel:I

    .line 32
    .line 33
    iput-object v1, v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCloudGameLoginReqBody;->code:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    iput v5, v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCloudGameLoginReqBody;->type:I

    .line 37
    .line 38
    move-object v6, p5

    .line 39
    iput-object v6, v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCloudGameLoginReqBody;->os_type:Ljava/lang/String;

    .line 40
    .line 41
    move-object v6, p6

    .line 42
    iput-object v6, v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCloudGameLoginReqBody;->game_payload:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p4}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    iput-object v1, v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCloudGameLoginReqBody;->code:Ljava/lang/String;

    .line 51
    .line 52
    iput v5, v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCloudGameLoginReqBody;->type:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    if-eqz v2, :cond_3

    .line 56
    .line 57
    iget v1, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pIdType:I

    .line 58
    .line 59
    if-eq v1, v5, :cond_2

    .line 60
    .line 61
    const/4 v5, 0x7

    .line 62
    if-eq v1, v5, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v1, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pQQUserOpenId:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v1, v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCloudGameLoginReqBody;->dst_openid:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pQQUserToken:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v1, v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCloudGameLoginReqBody;->dst_access_token:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pQQUserPayToken:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v1, v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCloudGameLoginReqBody;->param1:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pWeChatFinalCode:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v1, v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCloudGameLoginReqBody;->code:Ljava/lang/String;

    .line 80
    .line 81
    iput v5, v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCloudGameLoginReqBody;->type:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v1, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pGameDelegateCode:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v1, v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCloudGameLoginReqBody;->code:Ljava/lang/String;

    .line 87
    .line 88
    iput v5, v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCloudGameLoginReqBody;->type:I

    .line 89
    .line 90
    :cond_3
    :goto_0
    new-instance v1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-interface {v5, v6}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfCloudGameLogin(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const-class v6, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    .line 106
    .line 107
    new-instance v7, Lcom/google/gson/Gson;

    .line 108
    .line 109
    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/j;

    .line 117
    .line 118
    invoke-direct {v7, p0, v3}, Lcom/tencent/gamematrix/gmcg/sdk/service/j;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 119
    .line 120
    .line 121
    new-instance v8, Lcom/tencent/gamematrix/gmcg/sdk/service/k;

    .line 122
    .line 123
    invoke-direct {v8, p0, v3}, Lcom/tencent/gamematrix/gmcg/sdk/service/k;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 124
    .line 125
    .line 126
    move-object p1, v1

    .line 127
    move p2, v2

    .line 128
    move-object p3, v5

    .line 129
    move-object p4, v6

    .line 130
    move-object p5, v4

    .line 131
    move-object p6, v7

    .line 132
    move-object/from16 p7, v8

    .line 133
    .line 134
    invoke-direct/range {p1 .. p7}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2, v1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public requestDeleteUserArchive(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDeleteUserArchiveReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDeleteUserArchiveReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBizId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDeleteUserArchiveReqBody;->bussid:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDeleteUserArchiveReqBody;->identity:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDeleteUserArchiveReqBody;->gameId:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfDeleteUserArchive(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-class v5, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    .line 36
    .line 37
    new-instance v1, Lcom/google/gson/Gson;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/ak;

    .line 47
    .line 48
    invoke-direct {v7, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/ak;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 49
    .line 50
    .line 51
    new-instance v8, Lcom/tencent/gamematrix/gmcg/sdk/service/al;

    .line 52
    .line 53
    invoke-direct {v8, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/al;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 54
    .line 55
    .line 56
    move-object v2, p1

    .line 57
    invoke-direct/range {v2 .. v8}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public requestDetectionNet(Ljava/lang/String;Ljava/util/List;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;",
            ">;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGDetectNetResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDetectNetReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDetectNetReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBizId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDetectNetReqBody;->bussid:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDetectNetReqBody;->tag:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDetectNetReqBody;->speedTest:Ljava/util/List;

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfDetectionNet(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-class v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDetectNetResp;

    .line 41
    .line 42
    new-instance p2, Lcom/google/gson/Gson;

    .line 43
    .line 44
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/service/bx;

    .line 52
    .line 53
    invoke-direct {v6, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/bx;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/bz;

    .line 57
    .line 58
    invoke-direct {v7, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/bz;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 59
    .line 60
    .line 61
    move-object v1, p1

    .line 62
    invoke-direct/range {v1 .. v7}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public requestFaceRecognitionOpenLink(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGFaceRecognitionResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$1;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->getFaceRecognitionOpenLink(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public requestFreeDeviceForSubAccount(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGFreeDeviceReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGFreeDeviceReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBizId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGFreeDeviceReqBody;->bussid:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGFreeDeviceReqBody;->identity:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGFreeDeviceReqBody;->deviceid:Ljava/lang/String;

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfFreeDeviceForSubAccount(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-class v5, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    .line 32
    .line 33
    new-instance p2, Lcom/google/gson/Gson;

    .line 34
    .line 35
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/ch;

    .line 43
    .line 44
    invoke-direct {v7, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/ch;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 45
    .line 46
    .line 47
    new-instance v8, Lcom/tencent/gamematrix/gmcg/sdk/service/ci;

    .line 48
    .line 49
    invoke-direct {v8, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/ci;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 50
    .line 51
    .line 52
    move-object v2, p1

    .line 53
    invoke-direct/range {v2 .. v8}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public requestFreeMyDevice(Ljava/lang/String;ZLcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGFreeDeviceReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGFreeDeviceReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBizId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGFreeDeviceReqBody;->bussid:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGFreeDeviceReqBody;->identity:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGFreeDeviceReqBody;->deviceid:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGFreeDeviceReqBody;->deleteArchive:Z

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfFreeMyDevice(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-class v5, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    .line 38
    .line 39
    new-instance p2, Lcom/google/gson/Gson;

    .line 40
    .line 41
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/bo;

    .line 49
    .line 50
    invoke-direct {v7, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/bo;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 51
    .line 52
    .line 53
    new-instance v8, Lcom/tencent/gamematrix/gmcg/sdk/service/ca;

    .line 54
    .line 55
    invoke-direct {v8, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/ca;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 56
    .line 57
    .line 58
    move-object v2, p1

    .line 59
    invoke-direct/range {v2 .. v8}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public requestGateWayIpAddress(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "requestGateWayIpAddress!"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v1, v3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfSdkGatewayAddressV2(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-class v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;

    .line 23
    .line 24
    new-instance v5, Lcom/tencent/gamematrix/gmcg/sdk/service/ai;

    .line 25
    .line 26
    invoke-direct {v5, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/ai;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 27
    .line 28
    .line 29
    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/service/aj;

    .line 30
    .line 31
    invoke-direct {v6, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/aj;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v0

    .line 35
    invoke-direct/range {v1 .. v6}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public requestGenerateDeviceShareCode(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGDeviceShareCodeResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDeviceShareCodeReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDeviceShareCodeReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBizId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDeviceShareCodeReqBody;->bussid:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDeviceShareCodeReqBody;->identity:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDeviceShareCodeReqBody;->deviceid:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p3, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDeviceShareCodeReqBody;->newCode:Z

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-interface {p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfFreeDeviceForSubAccount(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-class v5, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDeviceShareCodeResp;

    .line 34
    .line 35
    new-instance p2, Lcom/google/gson/Gson;

    .line 36
    .line 37
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/cq;

    .line 45
    .line 46
    invoke-direct {v7, p0, p4}, Lcom/tencent/gamematrix/gmcg/sdk/service/cq;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 47
    .line 48
    .line 49
    new-instance v8, Lcom/tencent/gamematrix/gmcg/sdk/service/cr;

    .line 50
    .line 51
    invoke-direct {v8, p0, p4}, Lcom/tencent/gamematrix/gmcg/sdk/service/cr;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 52
    .line 53
    .line 54
    move-object v2, p1

    .line 55
    invoke-direct/range {v2 .. v8}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public requestGetGameConfig(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBizId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigReqBody;->bussid:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigReqBody;->tag:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryFsrReqBody;->create()Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryFsrReqBody;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigReqBody;->modelInfo:Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryFsrReqBody;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqV2Body;->create()Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqV2Body;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigReqBody;->modelInfoV2:Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqV2Body;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v1, v3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfGetGameConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-class v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;

    .line 42
    .line 43
    new-instance v1, Lcom/google/gson/Gson;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/service/bm;

    .line 53
    .line 54
    invoke-direct {v6, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/bm;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 55
    .line 56
    .line 57
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/bn;

    .line 58
    .line 59
    invoke-direct {v7, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/bn;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 60
    .line 61
    .line 62
    move-object v1, p1

    .line 63
    invoke-direct/range {v1 .. v7}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public requestGetMyDeviceById(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBizId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfGetMyDeviceById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBizId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfGetMyDevices(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    move-object v2, p1

    .line 49
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const-class v3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;

    .line 53
    .line 54
    new-instance v4, Lcom/tencent/gamematrix/gmcg/sdk/service/cj;

    .line 55
    .line 56
    invoke-direct {v4, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/cj;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Lcom/tencent/gamematrix/gmcg/sdk/service/ck;

    .line 60
    .line 61
    invoke-direct {v5, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/ck;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 62
    .line 63
    .line 64
    move-object v0, p1

    .line 65
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public requestGetMyDevices(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBizId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfGetMyDevices(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-class v3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;

    .line 25
    .line 26
    new-instance v4, Lcom/tencent/gamematrix/gmcg/sdk/service/br;

    .line 27
    .line 28
    invoke-direct {v4, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/br;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lcom/tencent/gamematrix/gmcg/sdk/service/bs;

    .line 32
    .line 33
    invoke-direct {v5, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/bs;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v6

    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v6, p1}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v6}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public requestH5Login(Lcom/tencent/gamematrix/gmcg/api/model/GmCgH5LoginInfo;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgH5LoginInfo;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgH5LoginInfo;->deviceid:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody;->deviceid:Ljava/lang/String;

    .line 9
    .line 10
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgH5LoginInfo;->channel:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody;->channel:I

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgH5LoginInfo;->srcAppId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody;->srcAppId:Ljava/lang/String;

    .line 17
    .line 18
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgH5LoginInfo;->bizType:I

    .line 19
    .line 20
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody;->bizType:I

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgH5LoginInfo;->srcOpenId:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody;->srcOpenId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgH5LoginInfo;->srcToken:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody;->srcToken:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgH5LoginInfo;->targetAppId:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGH5LoginReqBody;->targetAppId:Ljava/lang/String;

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v1, v3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfH5Login(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-class v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    .line 50
    .line 51
    new-instance v1, Lcom/google/gson/Gson;

    .line 52
    .line 53
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/service/aq;

    .line 61
    .line 62
    invoke-direct {v6, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/aq;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/ar;

    .line 66
    .line 67
    invoke-direct {v7, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/ar;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 68
    .line 69
    .line 70
    move-object v1, p1

    .line 71
    invoke-direct/range {v1 .. v7}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public requestHardwareInfo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/model/GmCgHardwareInfo;DLcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgHardwareInfo;",
            "D",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGHardwareInfoResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p6

    .line 3
    .line 4
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHardwareInfoReqBody;

    .line 5
    .line 6
    invoke-direct {v2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHardwareInfoReqBody;-><init>()V

    .line 7
    .line 8
    .line 9
    move-object v3, p1

    .line 10
    iput-object v3, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHardwareInfoReqBody;->brand:Ljava/lang/String;

    .line 11
    .line 12
    move-object v3, p2

    .line 13
    iput-object v3, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHardwareInfoReqBody;->soc:Ljava/lang/String;

    .line 14
    .line 15
    move-object v3, p3

    .line 16
    iput-object v3, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHardwareInfoReqBody;->config:Lcom/tencent/gamematrix/gmcg/api/model/GmCgHardwareInfo;

    .line 17
    .line 18
    move-wide/from16 v3, p4

    .line 19
    .line 20
    iput-wide v3, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHardwareInfoReqBody;->avgDecodeTime:D

    .line 21
    .line 22
    new-instance v7, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v4, "GMT"

    .line 32
    .line 33
    .line 34
    invoke-static {v4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    const-wide/16 v5, 0x3e8

    .line 46
    .line 47
    div-long/2addr v3, v5

    .line 48
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v4, Lcom/google/gson/Gson;

    .line 53
    .line 54
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const-string/jumbo v2, "52aa0cce-230f-480e-9974-c99ff18ba638"

    .line 62
    .line 63
    .line 64
    invoke-static {v9, v3, v2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGSystemUtil;->HMACSHA256(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v4, "timestamp"

    .line 69
    .line 70
    .line 71
    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "sign"

    .line 75
    .line 76
    .line 77
    invoke-interface {v7, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "requestHardwareInfo: timestamp = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, " sign:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {v3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfGetLiteInfo()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-class v6, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHardwareInfoResp;

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    new-instance v10, Lcom/tencent/gamematrix/gmcg/sdk/service/q;

    .line 125
    .line 126
    invoke-direct {v10, p0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/q;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 127
    .line 128
    .line 129
    new-instance v11, Lcom/tencent/gamematrix/gmcg/sdk/service/r;

    .line 130
    .line 131
    invoke-direct {v11, p0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/r;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 132
    .line 133
    .line 134
    move-object v3, v2

    .line 135
    invoke-direct/range {v3 .. v11}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v2, v1}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1, v2}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public requestInitAndAuth(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGBizHttpService requestInitAndAuth: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "secretkey"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    invoke-interface {v4, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "bizid"

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBizId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v4, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "openid"

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v4, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, "openkey"

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserKey()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v4, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, "sdkver"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "3.0.0.250718143.2.9"

    .line 70
    .line 71
    .line 72
    invoke-interface {v4, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p2, "sdktype"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "android"

    .line 79
    .line 80
    .line 81
    invoke-interface {v4, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGSystemUtil;->getAppPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string/jumbo v0, "bundle_id"

    .line 93
    .line 94
    .line 95
    invoke-interface {v4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGSystemUtil;->getAppSignMd5(Landroid/content/Context;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const-string/jumbo v0, "sign_md5"

    .line 107
    .line 108
    .line 109
    invoke-interface {v4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    new-instance p2, Lcom/google/gson/Gson;

    .line 113
    .line 114
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;->create()Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const-string/jumbo v0, "modelInfo"

    .line 126
    .line 127
    .line 128
    invoke-interface {v4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p2, "appChannel"

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppChannel()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v4, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const-string/jumbo p2, "meta"

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->geAppBizInfo()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v4, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    const-string/jumbo v0, "apk"

    .line 160
    .line 161
    .line 162
    invoke-interface {v4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    new-instance p2, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;

    .line 166
    .line 167
    const/4 v1, 0x1

    .line 168
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfSdkInitAndAuth()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const-class v3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;

    .line 177
    .line 178
    new-instance v5, Lcom/tencent/gamematrix/gmcg/sdk/service/o;

    .line 179
    .line 180
    invoke-direct {v5, p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/o;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 181
    .line 182
    .line 183
    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/service/p;

    .line 184
    .line 185
    invoke-direct {v6, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/p;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 186
    .line 187
    .line 188
    move-object v0, p2

    .line 189
    invoke-direct/range {v0 .. v6}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p2, p1}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public requestLiveLinkAutoLoginGame(Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody;

    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody;-><init>()V

    .line 2
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody$CGLiveLinkAutoLoginResBodyLiveLink;

    invoke-direct {v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody$CGLiveLinkAutoLoginResBodyLiveLink;-><init>()V

    .line 3
    iget-object v2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->actId:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody$CGLiveLinkAutoLoginResBodyLiveLink;->actId:Ljava/lang/String;

    .line 4
    iget-object v2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->code:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody$CGLiveLinkAutoLoginResBodyLiveLink;->code:Ljava/lang/String;

    .line 5
    iget-object v2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->gameId:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody$CGLiveLinkAutoLoginResBodyLiveLink;->gameId:Ljava/lang/String;

    .line 6
    iget-object v2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->livePlatId:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody$CGLiveLinkAutoLoginResBodyLiveLink;->livePlatId:Ljava/lang/String;

    .line 7
    iget-object v2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->os_system:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody$CGLiveLinkAutoLoginResBodyLiveLink;->os_system:Ljava/lang/String;

    .line 8
    iget-object v2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->outer_ip:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody$CGLiveLinkAutoLoginResBodyLiveLink;->outer_ip:Ljava/lang/String;

    .line 9
    iget-object v2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->sigForQueryLoginStatus:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody$CGLiveLinkAutoLoginResBodyLiveLink;->sig:Ljava/lang/String;

    .line 10
    iget-object v2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->t:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody$CGLiveLinkAutoLoginResBodyLiveLink;->t:Ljava/lang/String;

    .line 11
    iget-object v2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->v:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody$CGLiveLinkAutoLoginResBodyLiveLink;->v:Ljava/lang/String;

    .line 12
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->nonce:Ljava/lang/String;

    iput-object p1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody$CGLiveLinkAutoLoginResBodyLiveLink;->nonce:Ljava/lang/String;

    .line 13
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody;->deviceId:Ljava/lang/String;

    const-string/jumbo p1, "android"

    .line 14
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody;->osType:Ljava/lang/String;

    .line 15
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody;->liveLink:Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody$CGLiveLinkAutoLoginResBodyLiveLink;

    .line 16
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    const/4 v3, 0x1

    .line 17
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    move-result-object p2

    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfSdkLiveLinkAutoLogin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 18
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/az;

    invoke-direct {v7, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/az;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    new-instance v8, Lcom/tencent/gamematrix/gmcg/sdk/service/ba;

    invoke-direct {v8, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/ba;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 19
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 20
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    return-void
.end method

.method public requestLiveLinkAutoLoginGame(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 21
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody;

    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody;-><init>()V

    .line 22
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody$CGLiveLinkAutoLoginResBodyLiveLink;

    invoke-direct {v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody$CGLiveLinkAutoLoginResBodyLiveLink;-><init>()V

    .line 23
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pLiveLinkLoginCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;

    iget-object v2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->actId:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody$CGLiveLinkAutoLoginResBodyLiveLink;->actId:Ljava/lang/String;

    .line 24
    iget-object v2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->code:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody$CGLiveLinkAutoLoginResBodyLiveLink;->code:Ljava/lang/String;

    .line 25
    iget-object v2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->gameId:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody$CGLiveLinkAutoLoginResBodyLiveLink;->gameId:Ljava/lang/String;

    .line 26
    iget-object v2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->livePlatId:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody$CGLiveLinkAutoLoginResBodyLiveLink;->livePlatId:Ljava/lang/String;

    .line 27
    iget-object v2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->os_system:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody$CGLiveLinkAutoLoginResBodyLiveLink;->os_system:Ljava/lang/String;

    .line 28
    iget-object v2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->outer_ip:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody$CGLiveLinkAutoLoginResBodyLiveLink;->outer_ip:Ljava/lang/String;

    .line 29
    iget-object v2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->sigForQueryLoginStatus:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody$CGLiveLinkAutoLoginResBodyLiveLink;->sig:Ljava/lang/String;

    .line 30
    iget-object v2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->t:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody$CGLiveLinkAutoLoginResBodyLiveLink;->t:Ljava/lang/String;

    .line 31
    iget-object v2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->v:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody$CGLiveLinkAutoLoginResBodyLiveLink;->v:Ljava/lang/String;

    .line 32
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->nonce:Ljava/lang/String;

    iput-object p1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody$CGLiveLinkAutoLoginResBodyLiveLink;->nonce:Ljava/lang/String;

    .line 33
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody;->deviceId:Ljava/lang/String;

    const-string/jumbo p1, "android"

    .line 34
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody;->osType:Ljava/lang/String;

    .line 35
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody;->liveLink:Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkAutoLoginResBody$CGLiveLinkAutoLoginResBodyLiveLink;

    .line 36
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    const/4 v3, 0x1

    .line 37
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    move-result-object p2

    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfSdkLiveLinkAutoLogin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 38
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/cl;

    invoke-direct {v7, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/cl;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    new-instance v8, Lcom/tencent/gamematrix/gmcg/sdk/service/cs;

    invoke-direct {v8, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/cs;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 39
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 40
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    return-void
.end method

.method public requestLoadArchive(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLoadArchiveReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLoadArchiveReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLoadArchiveReqBody;->identity:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLoadArchiveReqBody;->deviceid:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLoadArchiveReqBody;->session:Ljava/lang/String;

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfLoadArchive(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-class v5, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    .line 32
    .line 33
    new-instance p2, Lcom/google/gson/Gson;

    .line 34
    .line 35
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/cb;

    .line 43
    .line 44
    invoke-direct {v7, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/cb;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 45
    .line 46
    .line 47
    new-instance v8, Lcom/tencent/gamematrix/gmcg/sdk/service/cc;

    .line 48
    .line 49
    invoke-direct {v8, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/cc;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 50
    .line 51
    .line 52
    move-object v2, p1

    .line 53
    invoke-direct/range {v2 .. v8}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public requestMergeLaunchCloudGame(Ljava/lang/String;Ljava/util/List;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameReqBody$BodyBean;",
            ">;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameReqBody;->deviceid:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameReqBody;->body:Ljava/util/List;

    .line 9
    .line 10
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfStartLaunchCloudGameInMerge(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-class v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameResp;

    .line 26
    .line 27
    new-instance p2, Lcom/google/gson/Gson;

    .line 28
    .line 29
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/service/bt;

    .line 37
    .line 38
    invoke-direct {v6, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/bt;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 39
    .line 40
    .line 41
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/bu;

    .line 42
    .line 43
    invoke-direct {v7, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/bu;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 44
    .line 45
    .line 46
    move-object v1, p1

    .line 47
    invoke-direct/range {v1 .. v7}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public requestMyRecommendGame(Ljava/util/List;Ljava/util/List;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGRecommendGameResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGRecommendGameReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGRecommendGameReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBizId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGRecommendGameReqBody;->bussid:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGRecommendGameReqBody;->speedTest:Ljava/util/List;

    .line 13
    .line 14
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGRecommendGameReqBody;->tags:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGDisplayUtil;->getScreenWidth(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGRecommendGameReqBody;->width:I

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGDisplayUtil;->getScreenHeight(Landroid/content/Context;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGRecommendGameReqBody;->height:I

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfGetRecommendGame(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-class v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGRecommendGameResp;

    .line 52
    .line 53
    new-instance p2, Lcom/google/gson/Gson;

    .line 54
    .line 55
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/service/co;

    .line 63
    .line 64
    invoke-direct {v6, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/co;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 65
    .line 66
    .line 67
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/cp;

    .line 68
    .line 69
    invoke-direct {v7, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/cp;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 70
    .line 71
    .line 72
    move-object v1, p1

    .line 73
    invoke-direct/range {v1 .. v7}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public requestMyWaitQueue(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetMyWaitQueueResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "requestMyWaitQueue!"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v1, v3, v4}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfGetMyWaitQueue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-class v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetMyWaitQueueResp;

    .line 27
    .line 28
    new-instance v5, Lcom/tencent/gamematrix/gmcg/sdk/service/ab;

    .line 29
    .line 30
    invoke-direct {v5, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/ab;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/service/ac;

    .line 34
    .line 35
    invoke-direct {v6, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/ac;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 36
    .line 37
    .line 38
    move-object v1, v0

    .line 39
    invoke-direct/range {v1 .. v6}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public requestQueryCgDeviceState(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryDeviceStateResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBizId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-interface {v0, v2, v3, p1, v4}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfQueryDeviceState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-class v3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryDeviceStateResp;

    .line 25
    .line 26
    new-instance v4, Lcom/tencent/gamematrix/gmcg/sdk/service/cd;

    .line 27
    .line 28
    invoke-direct {v4, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/cd;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lcom/tencent/gamematrix/gmcg/sdk/service/ce;

    .line 32
    .line 33
    invoke-direct {v5, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/ce;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v6

    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v6, p1}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v6}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public requestQueryColdStartDevice(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDeviceColdStartReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDeviceColdStartReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDeviceColdStartReqBody;->deviceid:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v1, v3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfSdkQueryColdStartDeviceV2(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-class v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;

    .line 24
    .line 25
    new-instance v1, Lcom/google/gson/Gson;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/service/x;

    .line 35
    .line 36
    invoke-direct {v6, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/x;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/y;

    .line 40
    .line 41
    invoke-direct {v7, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/y;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 42
    .line 43
    .line 44
    move-object v1, p1

    .line 45
    invoke-direct/range {v1 .. v7}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public requestQueryLiveStreaming(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryLiveStreamingResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveStreamingReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveStreamingReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveStreamingReqBody;->taskId:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v1, v3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfQueryLiveStreaming(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-class v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryLiveStreamingResp;

    .line 24
    .line 25
    new-instance v1, Lcom/google/gson/Gson;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/service/m;

    .line 35
    .line 36
    invoke-direct {v6, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/m;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/n;

    .line 40
    .line 41
    invoke-direct {v7, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/n;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 42
    .line 43
    .line 44
    move-object v1, p1

    .line 45
    invoke-direct/range {v1 .. v7}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public requestQueryMobileConfig(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBuildBrand()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;->brand:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBuildModel()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;->model:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getSoc()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;->soc:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/utils/CGSystemUtil;->getCpuCores()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;->cpu:I

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGSystemUtil;->getTotalMemoryInGb(Landroid/content/Context;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;->memory:I

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v2, v4}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfQueryMobileConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-class v5, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigResp;

    .line 56
    .line 57
    new-instance v2, Lcom/google/gson/Gson;

    .line 58
    .line 59
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/af;

    .line 67
    .line 68
    invoke-direct {v7, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/af;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 69
    .line 70
    .line 71
    new-instance v8, Lcom/tencent/gamematrix/gmcg/sdk/service/ag;

    .line 72
    .line 73
    invoke-direct {v8, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/ag;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 74
    .line 75
    .line 76
    move-object v2, v1

    .line 77
    invoke-direct/range {v2 .. v8}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, v1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public requestQueryNetworkQuality(Ljava/lang/String;FFFILcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FFFI",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryNetworkQualityResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-static {p4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    move-object v4, p1

    .line 29
    invoke-interface/range {v2 .. v8}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfQueryNetworkQuality(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    const-class p4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryNetworkQualityResp;

    .line 34
    .line 35
    new-instance p5, Lcom/tencent/gamematrix/gmcg/sdk/service/bg;

    .line 36
    .line 37
    invoke-direct {p5, p0, p6}, Lcom/tencent/gamematrix/gmcg/sdk/service/bg;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/service/bh;

    .line 41
    .line 42
    invoke-direct {v2, p0, p6}, Lcom/tencent/gamematrix/gmcg/sdk/service/bh;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 43
    .line 44
    .line 45
    move-object p1, v0

    .line 46
    move p2, v1

    .line 47
    move-object p6, v2

    .line 48
    invoke-direct/range {p1 .. p6}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public requestQueryWaitingQueue(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v0, v2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfSdkQueryWaitingQueue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-class v3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;

    .line 17
    .line 18
    new-instance v4, Lcom/tencent/gamematrix/gmcg/sdk/service/h;

    .line 19
    .line 20
    invoke-direct {v4, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/h;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lcom/tencent/gamematrix/gmcg/sdk/service/i;

    .line 24
    .line 25
    invoke-direct {v5, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/i;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v6

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v6, p1}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v6}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public requestRemoveDeviceForSubAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGFreeDeviceReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGFreeDeviceReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBizId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGFreeDeviceReqBody;->bussid:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGFreeDeviceReqBody;->identity:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGFreeDeviceReqBody;->deviceid:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGFreeDeviceReqBody;->message:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-interface {p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfRemoveDeviceForSubAccount(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-class v5, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    .line 34
    .line 35
    new-instance p2, Lcom/google/gson/Gson;

    .line 36
    .line 37
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/u;

    .line 45
    .line 46
    invoke-direct {v7, p0, p4}, Lcom/tencent/gamematrix/gmcg/sdk/service/u;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 47
    .line 48
    .line 49
    new-instance v8, Lcom/tencent/gamematrix/gmcg/sdk/service/v;

    .line 50
    .line 51
    invoke-direct {v8, p0, p4}, Lcom/tencent/gamematrix/gmcg/sdk/service/v;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 52
    .line 53
    .line 54
    move-object v2, p1

    .line 55
    invoke-direct/range {v2 .. v8}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public requestSendDataChannel(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSendDataChannelReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSendDataChannelReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSendDataChannelReqBody;->deviceid:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSendDataChannelReqBody;->data:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfSendDataChannel(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-class v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    .line 26
    .line 27
    new-instance p2, Lcom/google/gson/Gson;

    .line 28
    .line 29
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/service/w;

    .line 37
    .line 38
    invoke-direct {v6, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/w;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 39
    .line 40
    .line 41
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/ah;

    .line 42
    .line 43
    invoke-direct {v7, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/ah;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 44
    .line 45
    .line 46
    move-object v1, p1

    .line 47
    invoke-direct/range {v1 .. v7}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public requestSetMidasProp(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetMidasPropReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetMidasPropReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pMidasPayLinkId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetMidasPropReqBody;->linkid:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pMidasPayClientOfferId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetMidasPropReqBody;->client_offerid:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pMidasPayClientOpenId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetMidasPropReqBody;->client_openid:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pMidasPayPlatformId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetMidasPropReqBody;->platform_id:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pMidasPayPlatformType:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetMidasPropReqBody;->platform_type:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetMidasPropReqBody;->deviceid:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfSetMidasProp(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-class v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    .line 44
    .line 45
    new-instance p2, Lcom/google/gson/Gson;

    .line 46
    .line 47
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/service/bi;

    .line 55
    .line 56
    invoke-direct {v6, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/bi;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 57
    .line 58
    .line 59
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/bj;

    .line 60
    .line 61
    invoke-direct {v7, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/bj;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 62
    .line 63
    .line 64
    move-object v1, p1

    .line 65
    invoke-direct/range {v1 .. v7}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public requestStartLiveStreaming(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGStartLiveStreamingResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGStartLiveStreamingReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGStartLiveStreamingReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGStartLiveStreamingReqBody;->deviceid:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGStartLiveStreamingReqBody;->rtmpAddr:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGStartLiveStreamingReqBody;->codecParams:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-interface {p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfStartLiveStreaming(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-class v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGStartLiveStreamingResp;

    .line 28
    .line 29
    new-instance p2, Lcom/google/gson/Gson;

    .line 30
    .line 31
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/service/ad;

    .line 39
    .line 40
    invoke-direct {v6, p0, p4}, Lcom/tencent/gamematrix/gmcg/sdk/service/ad;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 41
    .line 42
    .line 43
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/ae;

    .line 44
    .line 45
    invoke-direct {v7, p0, p4}, Lcom/tencent/gamematrix/gmcg/sdk/service/ae;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 46
    .line 47
    .line 48
    move-object v1, p1

    .line 49
    invoke-direct/range {v1 .. v7}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public requestStartLiveStreamingPod(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveStreamingReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveStreamingReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveStreamingReqBody;->deviceid:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v1, v3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfStartLiveStreamingPod(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-class v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    .line 24
    .line 25
    new-instance v1, Lcom/google/gson/Gson;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/service/at;

    .line 35
    .line 36
    invoke-direct {v6, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/at;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/au;

    .line 40
    .line 41
    invoke-direct {v7, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/au;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 42
    .line 43
    .line 44
    move-object v1, p1

    .line 45
    invoke-direct/range {v1 .. v7}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public requestStopLiveStreaming(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveStreamingReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveStreamingReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveStreamingReqBody;->taskId:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v1, v3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfStopLiveStreaming(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-class v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    .line 24
    .line 25
    new-instance v1, Lcom/google/gson/Gson;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/service/bk;

    .line 35
    .line 36
    invoke-direct {v6, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/bk;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/bl;

    .line 40
    .line 41
    invoke-direct {v7, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/bl;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 42
    .line 43
    .line 44
    move-object v1, p1

    .line 45
    invoke-direct/range {v1 .. v7}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public requestVirtualGamepadToken(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGVirtualGamepadTokenResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGVirtualGamepadTokenReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGVirtualGamepadTokenReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGVirtualGamepadTokenReqBody;->deviceid:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v1, v3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfQueryVirtualGamepadToken(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-class v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGVirtualGamepadTokenResp;

    .line 24
    .line 25
    new-instance v1, Lcom/google/gson/Gson;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/service/b;

    .line 35
    .line 36
    invoke-direct {v6, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/b;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/c;

    .line 40
    .line 41
    invoke-direct {v7, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/c;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 42
    .line 43
    .line 44
    move-object v1, p1

    .line 45
    invoke-direct/range {v1 .. v7}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public requestYybCloudGameLogin(Lcom/tencent/gamematrix/gmcg/api/model/GmCgYybLoginInfo;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgYybLoginInfo;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGYybCloudGameLoginReqBody;

    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGYybCloudGameLoginReqBody;-><init>()V

    .line 2
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgYybLoginInfo;->deviceid:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGYybCloudGameLoginReqBody;->deviceid:Ljava/lang/String;

    .line 3
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgYybLoginInfo;->srcAppid:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGYybCloudGameLoginReqBody;->src_appid:Ljava/lang/String;

    .line 4
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgYybLoginInfo;->channel:I

    iput v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGYybCloudGameLoginReqBody;->channel:I

    .line 5
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgYybLoginInfo;->openid:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGYybCloudGameLoginReqBody;->openid:Ljava/lang/String;

    .line 6
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgYybLoginInfo;->accessToken:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGYybCloudGameLoginReqBody;->access_token:Ljava/lang/String;

    .line 7
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgYybLoginInfo;->loginType:I

    iput v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGYybCloudGameLoginReqBody;->login_type:I

    .line 8
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgYybLoginInfo;->sdkType:I

    iput v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGYybCloudGameLoginReqBody;->sdk_type:I

    .line 9
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgYybLoginInfo;->param1:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGYybCloudGameLoginReqBody;->param1:Ljava/lang/String;

    .line 10
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgYybLoginInfo;->param2:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGYybCloudGameLoginReqBody;->param2:Ljava/lang/String;

    .line 11
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgYybLoginInfo;->param3:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGYybCloudGameLoginReqBody;->param3:Ljava/lang/String;

    .line 12
    invoke-virtual {p0, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestYybCloudGameLogin(Lcom/tencent/gamematrix/gmcg/sdk/service/CGYybCloudGameLoginReqBody;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    :cond_0
    return-void
.end method

.method public requestYybCloudGameLogin(Lcom/tencent/gamematrix/gmcg/sdk/service/CGYybCloudGameLoginReqBody;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGYybCloudGameLoginReqBody;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 13
    new-instance v7, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    const/4 v1, 0x1

    .line 14
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    move-result-object v0

    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfYybCloudGameLogin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 15
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/tencent/gamematrix/gmcg/sdk/service/ao;

    invoke-direct {v5, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/ao;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/service/ap;

    invoke-direct {v6, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/ap;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    invoke-virtual {v7, p1}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 17
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    return-void
.end method

.method public sendMidasPayResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSendMidasResultReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSendMidasResultReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSendMidasResultReqBody;->device_id:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSendMidasResultReqBody;->game_tag:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSendMidasResultReqBody;->identity:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSendMidasResultReqBody;->data:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-interface {p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfSendMidasPayResult(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-class v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    .line 30
    .line 31
    new-instance p2, Lcom/google/gson/Gson;

    .line 32
    .line 33
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/service/av;

    .line 41
    .line 42
    invoke-direct {v6, p0, p5}, Lcom/tencent/gamematrix/gmcg/sdk/service/av;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 43
    .line 44
    .line 45
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/aw;

    .line 46
    .line 47
    invoke-direct {v7, p0, p5}, Lcom/tencent/gamematrix/gmcg/sdk/service/aw;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 48
    .line 49
    .line 50
    move-object v1, p1

    .line 51
    invoke-direct/range {v1 .. v7}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public setBotDeviceMode(Ljava/lang/String;ZLcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->setBotDeviceMode(Ljava/lang/String;ZLjava/lang/Integer;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    return-void
.end method

.method public setBotDeviceMode(Ljava/lang/String;ZLjava/lang/Integer;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetBotDeviceModeReqBody;

    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetBotDeviceModeReqBody;-><init>()V

    .line 3
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBizId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetBotDeviceModeReqBody;->bussid:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetBotDeviceModeReqBody;->identity:Ljava/lang/String;

    .line 5
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetBotDeviceModeReqBody;->deviceid:Ljava/lang/String;

    .line 6
    iput-boolean p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetBotDeviceModeReqBody;->bot:Z

    .line 7
    iput-object p3, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetBotDeviceModeReqBody;->botTime:Ljava/lang/Integer;

    .line 8
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    const/4 v3, 0x1

    .line 9
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    move-result-object p2

    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfSetBotDeviceMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 10
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/am;

    invoke-direct {v7, p0, p4}, Lcom/tencent/gamematrix/gmcg/sdk/service/am;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    new-instance v8, Lcom/tencent/gamematrix/gmcg/sdk/service/an;

    invoke-direct {v8, p0, p4}, Lcom/tencent/gamematrix/gmcg/sdk/service/an;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 11
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 12
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    return-void
.end method

.method public setCloudGameResolution(Ljava/lang/String;IIIILcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIII",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetCloudGameResolutionReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetCloudGameResolutionReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBizId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetCloudGameResolutionReqBody;->bussid:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetCloudGameResolutionReqBody;->identity:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetCloudGameResolutionReqBody;->deviceid:Ljava/lang/String;

    .line 19
    .line 20
    iput p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetCloudGameResolutionReqBody;->width:I

    .line 21
    .line 22
    iput p3, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetCloudGameResolutionReqBody;->height:I

    .line 23
    .line 24
    iput p4, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetCloudGameResolutionReqBody;->target_width:I

    .line 25
    .line 26
    iput p5, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetCloudGameResolutionReqBody;->target_height:I

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-interface {p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfSetCloudGameResolution(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-class v5, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    .line 44
    .line 45
    new-instance p2, Lcom/google/gson/Gson;

    .line 46
    .line 47
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/a;

    .line 55
    .line 56
    invoke-direct {v7, p0, p6}, Lcom/tencent/gamematrix/gmcg/sdk/service/a;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 57
    .line 58
    .line 59
    new-instance v8, Lcom/tencent/gamematrix/gmcg/sdk/service/l;

    .line 60
    .line 61
    invoke-direct {v8, p0, p6}, Lcom/tencent/gamematrix/gmcg/sdk/service/l;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 62
    .line 63
    .line 64
    move-object v2, p1

    .line 65
    invoke-direct/range {v2 .. v8}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public setUserDeviceInfo(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetUserDeviceInfoReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetUserDeviceInfoReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBizId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetUserDeviceInfoReqBody;->bussid:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetUserDeviceInfoReqBody;->identity:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetUserDeviceInfoReqBody;->deviceid:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getIMEI()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetUserDeviceInfoReqBody;->iiid:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getQIMEI()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetUserDeviceInfoReqBody;->qiiid:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAndroidId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetUserDeviceInfoReqBody;->anid:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo p1, "android_app"

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetUserDeviceInfoReqBody;->source:Ljava/lang/String;

    .line 48
    .line 49
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v1, v3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfSetUserDeviceInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-class v4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    .line 65
    .line 66
    new-instance v1, Lcom/google/gson/Gson;

    .line 67
    .line 68
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/service/as;

    .line 76
    .line 77
    invoke-direct {v6, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/as;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 78
    .line 79
    .line 80
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/service/bd;

    .line 81
    .line 82
    invoke-direct {v7, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/bd;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 83
    .line 84
    .line 85
    move-object v1, p1

    .line 86
    invoke-direct/range {v1 .. v7}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->mReqTag:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
