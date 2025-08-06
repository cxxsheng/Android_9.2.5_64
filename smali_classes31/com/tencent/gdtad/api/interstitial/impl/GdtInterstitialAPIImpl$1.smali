.class Lcom/tencent/gdtad/api/interstitial/impl/GdtInterstitialAPIImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/interstitial/impl/GdtInterstitialAPIImpl;->closeAd(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

.field final synthetic this$0:Lcom/tencent/gdtad/api/interstitial/impl/GdtInterstitialAPIImpl;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/interstitial/impl/GdtInterstitialAPIImpl;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/interstitial/impl/GdtInterstitialAPIImpl$1;->this$0:Lcom/tencent/gdtad/api/interstitial/impl/GdtInterstitialAPIImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/api/interstitial/impl/GdtInterstitialAPIImpl$1;->d:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/api/interstitial/f;->d()Lcom/tencent/gdtad/api/interstitial/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/gdtad/api/interstitial/impl/GdtInterstitialAPIImpl$1;->d:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 6
    .line 7
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 8
    .line 9
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->trace_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;

    .line 10
    .line 11
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;->traceid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/api/interstitial/f;->c(Ljava/lang/String;)Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v1, 0x4

    .line 25
    const/16 v2, 0xd

    .line 26
    .line 27
    const/high16 v3, -0x80000000

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;->Cg(IIII)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
