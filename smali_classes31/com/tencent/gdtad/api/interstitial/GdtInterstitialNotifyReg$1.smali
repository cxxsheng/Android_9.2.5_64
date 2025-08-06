.class Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg;->q(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/ref/WeakReference;

.field final synthetic h:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$1;->d:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$1;->f:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$1;->h:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string/jumbo v0, "GdtInterstitialNotifyReg"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$1;->d:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->canShow()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$1;->d:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->clickOptions:Lcom/tencent/gdtad/aditem/GdtHandler$Options;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "adInfo"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "gdt"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/gdtad/api/interstitial/f;->d()Lcom/tencent/gdtad/api/interstitial/f;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lcom/tencent/gdtad/api/interstitial/f;->a()Lcom/tencent/gdtad/api/interstitial/a;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v2, v2, Lcom/tencent/gdtad/api/interstitial/a;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/gdtad/api/interstitial/f;->d()Lcom/tencent/gdtad/api/interstitial/f;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/tencent/gdtad/api/interstitial/f;->a()Lcom/tencent/gdtad/api/interstitial/a;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v3, v3, Lcom/tencent/gdtad/api/interstitial/a;->c:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$1;->e:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v5, "json"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v3, v4, v1, v5}, Lcom/tencent/ark/ark;->arkNotify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception v1

    .line 95
    const-string/jumbo v2, "sendEvent"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v2, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    const/4 v1, 0x1

    .line 102
    new-array v1, v1, [Ljava/lang/Object;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    iget-object v3, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$1;->e:Ljava/lang/String;

    .line 106
    .line 107
    aput-object v3, v1, v2

    .line 108
    .line 109
    const-string/jumbo v2, "sendEvent %s"

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$1;->f:Ljava/lang/ref/WeakReference;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/content/Context;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$1;->d:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$1;->h:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;

    .line 130
    .line 131
    iget-object v3, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$1;->e:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/gdtad/api/interstitial/f;->d()Lcom/tencent/gdtad/api/interstitial/f;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Lcom/tencent/gdtad/api/interstitial/f;->a()Lcom/tencent/gdtad/api/interstitial/a;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget-object v4, v4, Lcom/tencent/gdtad/api/interstitial/a;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/gdtad/api/interstitial/GdtAnalysisHelperForInterstitial;->reportForInterstitialSendNotification(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
