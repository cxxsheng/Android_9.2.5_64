.class final Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/api/GdtAdView;


# instance fields
.field private d:Lcom/tencent/ark/open/ArkView;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView;->c(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;)Lcom/tencent/ark/open/ArkView;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView;->d:Lcom/tencent/ark/open/ArkView;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView;->b(IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b(IILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView$2;

    .line 6
    .line 7
    invoke-direct {v1, p2, p0, p1}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView$2;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-virtual {v0, v1, p0}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static c(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;)Lcom/tencent/ark/open/ArkView;
    .locals 19
    .param p1    # Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const-string/jumbo v8, "GdtInterstitialView"

    .line 6
    .line 7
    .line 8
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v9, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v10, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    invoke-direct {v10, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->getTraceId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v3, v1

    .line 30
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/tencent/gdtad/api/interstitial/f;->d()Lcom/tencent/gdtad/api/interstitial/f;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/tencent/gdtad/api/interstitial/f;->a()Lcom/tencent/gdtad/api/interstitial/a;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v4, "load appName:%s view:%s minver:%s"

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    new-array v5, v5, [Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v6, v2, Lcom/tencent/gdtad/api/interstitial/a;->a:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    aput-object v6, v5, v11

    .line 48
    .line 49
    iget-object v6, v2, Lcom/tencent/gdtad/api/interstitial/a;->b:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v12, 0x1

    .line 52
    aput-object v6, v5, v12

    .line 53
    .line 54
    iget-object v6, v2, Lcom/tencent/gdtad/api/interstitial/a;->d:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v12, 0x2

    .line 57
    aput-object v6, v5, v12

    .line 58
    .line 59
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v8, v4}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    new-instance v15, Lcom/tencent/ark/open/ArkView;

    .line 71
    .line 72
    invoke-direct {v15, v0, v1}, Lcom/tencent/ark/open/ArkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    .line 74
    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    :try_start_1
    iget v1, v7, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->width:I

    .line 78
    .line 79
    if-ltz v1, :cond_1

    .line 80
    .line 81
    iget v6, v7, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->height:I

    .line 82
    .line 83
    if-ltz v6, :cond_1

    .line 84
    .line 85
    new-instance v12, Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 86
    .line 87
    invoke-direct {v12, v1, v6}, Lcom/tencent/ark/open/ArkAppInfo$Size;-><init>(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v15, v12, v12, v12}, Lcom/tencent/ark/open/ArkView;->setSize(Lcom/tencent/ark/open/ArkAppInfo$Size;Lcom/tencent/ark/open/ArkAppInfo$Size;Lcom/tencent/ark/open/ArkAppInfo$Size;)Z

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-static/range {p0 .. p1}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView;->d(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    invoke-virtual {v15, v11}, Lcom/tencent/ark/open/ArkView;->setBorderType(I)V

    .line 98
    .line 99
    .line 100
    iget-object v13, v2, Lcom/tencent/gdtad/api/interstitial/a;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v14, v2, Lcom/tencent/gdtad/api/interstitial/a;->b:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v11, v2, Lcom/tencent/gdtad/api/interstitial/a;->d:Ljava/lang/String;

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    new-instance v18, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView$a;

    .line 109
    .line 110
    move-object/from16 v0, v18

    .line 111
    .line 112
    move-wide v1, v4

    .line 113
    move-object v4, v10

    .line 114
    move-object v5, v9

    .line 115
    move-object/from16 v6, p1

    .line 116
    .line 117
    invoke-direct/range {v0 .. v6}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView$a;-><init>(JLjava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    move-object v12, v15

    .line 121
    move-object v1, v15

    .line 122
    move-object v15, v11

    .line 123
    :try_start_2
    invoke-virtual/range {v12 .. v18}, Lcom/tencent/ark/open/ArkView;->load(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/ArkViewImplement$LoadCallback;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-object v1, v15

    .line 129
    goto :goto_1

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    :goto_1
    const-string/jumbo v2, "createView"

    .line 132
    .line 133
    .line 134
    invoke-static {v8, v2, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    move-object v15, v1

    .line 138
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;

    .line 149
    .line 150
    invoke-static {v0, v7, v1}, Lcom/tencent/gdtad/api/interstitial/GdtAnalysisHelperForInterstitial;->reportFortShowInterstitialLoadArkViewStart(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;)V

    .line 151
    .line 152
    .line 153
    return-object v15
.end method

.method private static d(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;)Ljava/lang/String;
    .locals 9
    .param p1    # Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "getMetaData error"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "GdtInterstitialView"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_7

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->canShow()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    iget v3, p1, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->orientation:I

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/high16 v5, -0x80000000

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    if-ne v3, v6, :cond_1

    .line 25
    .line 26
    const-string/jumbo v3, "vertical"

    .line 27
    .line 28
    .line 29
    move v7, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    if-eqz v3, :cond_3

    .line 32
    .line 33
    const/16 v7, 0x8

    .line 34
    .line 35
    if-ne v3, v7, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v3, v1

    .line 39
    move v7, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    :goto_0
    const-string/jumbo v3, "horizontal"

    .line 42
    .line 43
    .line 44
    move v7, v4

    .line 45
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-nez v8, :cond_6

    .line 50
    .line 51
    if-ne v7, v5, :cond_4

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_4
    iget v0, p1, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->width:I

    .line 56
    .line 57
    invoke-static {p0, v0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->px2dp(Landroid/content/Context;I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v5, p1, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->height:I

    .line 62
    .line 63
    invoke-static {p0, v5}, Lcom/tencent/ad/tangram/util/AdUIUtils;->px2dp(Landroid/content/Context;I)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const/4 v5, 0x4

    .line 68
    new-array v5, v5, [Ljava/lang/Object;

    .line 69
    .line 70
    iget v8, p1, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->width:I

    .line 71
    .line 72
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    aput-object v8, v5, v4

    .line 77
    .line 78
    iget v4, p1, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->height:I

    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    aput-object v4, v5, v6

    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    aput-object v6, v5, v4

    .line 92
    .line 93
    const/4 v4, 0x3

    .line 94
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    aput-object v6, v5, v4

    .line 99
    .line 100
    const-string/jumbo v4, "getMetaData width:%d height:%d ptWidth:%d ptHeight:%d"

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v2, v4}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 111
    .line 112
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, "style"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "screenType"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    iget-object p1, p1, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->clickOptions:Lcom/tencent/gdtad/aditem/GdtHandler$Options;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_5

    .line 146
    .line 147
    const-string/jumbo v3, "adInfo"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    :cond_5
    const-string/jumbo p1, "viewWidth"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    const-string/jumbo p1, "viewHeight"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    new-instance p0, Lorg/json/JSONObject;

    .line 166
    .line 167
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo p1, "gdt"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    return-object p0

    .line 181
    :catchall_0
    move-exception p0

    .line 182
    const-string/jumbo p1, "getMetaData"

    .line 183
    .line 184
    .line 185
    invoke-static {v2, p1, p0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    return-object v1

    .line 189
    :cond_6
    :goto_2
    invoke-static {v2, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object v1

    .line 193
    :cond_7
    :goto_3
    invoke-static {v2, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v1
.end method


# virtual methods
.method public destroy(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "GdtInterstitialView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "destroy"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView;->d:Lcom/tencent/ark/open/ArkView;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/ark/open/ArkView;->onDestroy()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView;->d:Lcom/tencent/ark/open/ArkView;

    .line 2
    .line 3
    return-object v0
.end method

.method public pause(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "GdtInterstitialView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "pause"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView;->d:Lcom/tencent/ark/open/ArkView;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/ark/open/ArkView;->onPause()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public resume(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "GdtInterstitialView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "resume"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialView;->d:Lcom/tencent/ark/open/ArkView;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/ark/open/ArkView;->onResume()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
