.class final Lcom/tencent/gdtad/jsbridge/GdtInterstitialForJSHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtBannerJsCallHandler"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public varargs handleJsCallRequest(Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4
    .param p1    # Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "handleJsCallRequest error"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "GdtBannerJsCallHandler"

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_1
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aget-object p3, p3, v3

    .line 25
    .line 26
    invoke-direct {p1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p3, "process"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "com.tencent.mobileqq:mini"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p3, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    const-string/jumbo v3, "com.tencent.mobileqq"

    .line 40
    .line 41
    .line 42
    invoke-static {p3, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const-class p3, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string/jumbo v3, "com.tencent.mobileqq:tool"

    .line 52
    .line 53
    .line 54
    invoke-static {p3, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    const-class p3, Lcom/tencent/mobileqq/activity/QPublicFragmentActivityForTool;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const-class p3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 64
    .line 65
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 70
    .line 71
    invoke-interface {p3}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->getPublicFragmentActivityForMiniClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    :goto_1
    invoke-static {p2, p3, p1}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->start(Landroid/app/Activity;Ljava/lang/Class;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    invoke-static {v2, v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    return v0

    .line 84
    :cond_4
    :goto_3
    invoke-static {v2, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v0
.end method
