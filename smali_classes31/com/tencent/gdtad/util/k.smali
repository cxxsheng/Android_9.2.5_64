.class public final Lcom/tencent/gdtad/util/k;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)",
            "Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p0, "adInfo"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string/jumbo v5, "options"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 28
    :try_start_1
    invoke-static {v4}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    const-string/jumbo v5, "orientation"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v5, v2

    .line 43
    :goto_0
    :try_start_2
    new-instance v6, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 44
    .line 45
    invoke-direct {v6}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v7, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v7, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v6, v7}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbFromJson(Lcom/tencent/mobileqq/pb/PBField;Ljava/lang/Object;)Lcom/tencent/mobileqq/pb/PBField;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    .line 59
    :try_start_3
    invoke-static {v4}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    const-string/jumbo v3, "isDarkMode"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    move v2, v1

    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception v3

    .line 77
    move-object v8, v3

    .line 78
    move-object v3, p0

    .line 79
    move-object p0, v8

    .line 80
    goto :goto_1

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    goto :goto_1

    .line 83
    :catchall_2
    move-exception p0

    .line 84
    move v5, v2

    .line 85
    goto :goto_1

    .line 86
    :catchall_3
    move-exception p0

    .line 87
    move v5, v2

    .line 88
    move-object v4, v3

    .line 89
    :goto_1
    const-string/jumbo v6, "GdtFeedbackUtil"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, "[createFeedbackParams]"

    .line 93
    .line 94
    .line 95
    invoke-static {v6, v1, v7, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    move-object p0, v3

    .line 99
    :cond_1
    :goto_2
    iput-object p2, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->activity:Ljava/lang/ref/WeakReference;

    .line 100
    .line 101
    iput v5, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->styleId:I

    .line 102
    .line 103
    new-instance p2, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 104
    .line 105
    invoke-direct {p2, p0}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 106
    .line 107
    .line 108
    iput-object p2, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 109
    .line 110
    iput-boolean v2, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->isDarkMode:Z

    .line 111
    .line 112
    iput-object p1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->listener:Ljava/lang/ref/WeakReference;

    .line 113
    .line 114
    const-string/jumbo p0, "shouldShowToast"

    .line 115
    .line 116
    .line 117
    invoke-static {v4, p0, v1}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optBoolean(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    iput-boolean p0, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->shouldShowToast:Z

    .line 122
    .line 123
    const-string/jumbo p0, "shouldShowCancelButton"

    .line 124
    .line 125
    .line 126
    invoke-static {v4, p0, v1}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optBoolean(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    iput-boolean p0, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->shouldShowCancelButton:Z

    .line 131
    .line 132
    return-object v0
.end method
