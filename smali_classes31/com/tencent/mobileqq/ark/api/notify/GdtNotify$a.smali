.class Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;->i(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/ref/WeakReference;

.field final synthetic c:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

.field final synthetic d:Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$a;->d:Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$a;->b:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$a;->c:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onResult(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "GdtNotify"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;->result:Lcom/tencent/ad/tangram/AdError;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v2, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;->result:Lcom/tencent/ad/tangram/AdError;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/ad/tangram/AdError;->isSuccess()Z

    .line 19
    .line 20
    .line 21
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    const/4 v3, 0x0

    .line 23
    const-string/jumbo v4, "error_code"

    .line 24
    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    :try_start_1
    iget-object p1, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;->result:Lcom/tencent/ad/tangram/AdError;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/AdError;->getErrorCode()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v1, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$a;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$a;->b:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    const-string/jumbo v4, "ad_show_feedback_callback"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v2, v4, v1, v3}, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;->c(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string/jumbo v2, "action_type"

    .line 49
    .line 50
    .line 51
    iget v5, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;->action:I

    .line 52
    .line 53
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    iget-object v2, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;->result:Lcom/tencent/ad/tangram/AdError;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/ad/tangram/AdError;->getErrorCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$a;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$a;->b:Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    const-string/jumbo v5, "ad_feedback_action_callback"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v4, v5, v1, v3}, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;->c(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$a;->c:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget p1, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;->action:I

    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    if-ne p1, v1, :cond_2

    .line 83
    .line 84
    const-class p1, Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAPI;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAPI;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$a;->c:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 93
    .line 94
    invoke-interface {p1, v1}, Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAPI;->closeAd(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    const-string/jumbo v1, "GdtNotify[onResult]"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$a;->d:Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;->a(Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    :goto_1
    const-string/jumbo p1, "[onResult] error, params are null"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
