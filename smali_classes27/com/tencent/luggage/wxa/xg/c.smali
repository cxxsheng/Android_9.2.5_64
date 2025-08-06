.class public Lcom/tencent/luggage/wxa/xg/c;
.super Lcom/tencent/luggage/wxa/fe/d;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x72

.field public static final NAME:Ljava/lang/String; = "operateVideoPlayer"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fe/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)Z
    .locals 16

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    .line 1
    new-instance v2, Lcom/tencent/luggage/wxa/ng/k;

    move/from16 v3, p2

    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/ng/k;-><init>(I)V

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v6, 0x1

    aput-object v1, v4, v6

    const-string/jumbo v7, "%s onOperateView, data: %s"

    const-string/jumbo v8, "MicroMsg.JsApiOperateVideoPlayer"

    .line 2
    invoke-static {v8, v7, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    instance-of v4, v0, Lcom/tencent/luggage/wxa/ze/b;

    if-nez v4, :cond_0

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v2, v0, v5

    const-string/jumbo v1, "%s view is not a instance of CoverViewContainer"

    .line 4
    invoke-static {v8, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    .line 5
    :cond_0
    check-cast v0, Lcom/tencent/luggage/wxa/ze/b;

    const-class v4, Lcom/tencent/luggage/wxa/ng/a;

    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/ze/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ng/a;

    if-nez v0, :cond_1

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v2, v0, v5

    const-string/jumbo v1, "%s view not AppBrandVideoView"

    .line 6
    invoke-static {v8, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_1
    const-string/jumbo v4, "type"

    .line 7
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v2, v7, v5

    aput-object v4, v7, v6

    const-string/jumbo v9, "%s onOperateView operateType=%s"

    .line 8
    invoke-static {v8, v9, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v9, -0x1

    sparse-switch v7, :sswitch_data_0

    :goto_0
    move v7, v9

    goto/16 :goto_1

    :sswitch_0
    const-string/jumbo v7, "playbackRate"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    const/4 v7, 0x7

    goto :goto_1

    :sswitch_1
    const-string/jumbo v7, "requestFullScreen"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    const/4 v7, 0x6

    goto :goto_1

    :sswitch_2
    const-string/jumbo v7, "pause"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_0

    :cond_4
    const/4 v7, 0x5

    goto :goto_1

    :sswitch_3
    const-string/jumbo v7, "stop"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_0

    :cond_5
    const/4 v7, 0x4

    goto :goto_1

    :sswitch_4
    const-string/jumbo v7, "seek"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_0

    :cond_6
    const/4 v7, 0x3

    goto :goto_1

    :sswitch_5
    const-string/jumbo v7, "play"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_0

    :cond_7
    move v7, v3

    goto :goto_1

    :sswitch_6
    const-string/jumbo v7, "sendDanmu"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_0

    :cond_8
    move v7, v6

    goto :goto_1

    :sswitch_7
    const-string/jumbo v7, "exitFullScreen"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_0

    :cond_9
    move v7, v5

    :goto_1
    const-wide/16 v10, 0x0

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    const-string/jumbo v14, "%s onOperateView dataArr nil"

    const-string/jumbo v15, "data"

    packed-switch v7, :pswitch_data_0

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v2, v0, v5

    aput-object v4, v0, v6

    const-string/jumbo v1, "%s onOperateView operateType not supported: %s"

    .line 10
    invoke-static {v8, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    .line 11
    :pswitch_0
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 12
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-nez v4, :cond_a

    goto :goto_2

    .line 13
    :cond_a
    invoke-virtual {v1, v5, v12, v13}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v12

    cmpg-double v1, v12, v10

    if-gez v1, :cond_b

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v2, v0, v5

    .line 14
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v0, v6

    const-string/jumbo v1, "%s rate invalid %f"

    invoke-static {v8, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_b
    double-to-float v1, v12

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ng/a;->a(F)Z

    goto/16 :goto_7

    :cond_c
    :goto_2
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v2, v0, v5

    .line 16
    invoke-static {v8, v14, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    .line 17
    :pswitch_1
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 18
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_d

    goto :goto_3

    .line 19
    :cond_d
    invoke-virtual {v1, v5, v9}, Lorg/json/JSONArray;->optInt(II)I

    move-result v9

    goto :goto_4

    :cond_e
    :goto_3
    new-array v1, v6, [Ljava/lang/Object;

    aput-object v2, v1, v5

    const-string/jumbo v2, "%s onOperateView directionArr nil"

    .line 20
    invoke-static {v8, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    :goto_4
    invoke-virtual {v0, v6, v9}, Lcom/tencent/luggage/wxa/ng/a;->a(ZI)V

    goto/16 :goto_7

    .line 22
    :pswitch_2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ng/a;->p()V

    goto/16 :goto_7

    .line 23
    :pswitch_3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ng/a;->v()V

    goto :goto_7

    .line 24
    :pswitch_4
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 25
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-nez v4, :cond_f

    goto :goto_5

    .line 26
    :cond_f
    invoke-virtual {v1, v5, v12, v13}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v12

    cmpg-double v1, v12, v10

    if-gez v1, :cond_10

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v2, v0, v5

    .line 27
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v0, v6

    const-string/jumbo v1, "%s pos invalid %s"

    invoke-static {v8, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    .line 28
    :cond_10
    invoke-virtual {v0, v12, v13}, Lcom/tencent/luggage/wxa/ng/a;->a(D)V

    goto :goto_7

    :cond_11
    :goto_5
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v2, v0, v5

    .line 29
    invoke-static {v8, v14, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    .line 30
    :pswitch_5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ng/a;->t()V

    goto :goto_7

    .line 31
    :pswitch_6
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 32
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_12

    goto :goto_6

    .line 33
    :cond_12
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const-string/jumbo v3, ""

    if-ne v2, v6, :cond_13

    .line 34
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lcom/tencent/luggage/wxa/ng/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_7

    .line 35
    :cond_13
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6, v3}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/ng/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_7

    :cond_14
    :goto_6
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v2, v0, v5

    .line 36
    invoke-static {v8, v14, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    .line 37
    :pswitch_7
    invoke-virtual {v0, v5, v9}, Lcom/tencent/luggage/wxa/ng/a;->a(ZI)V

    :goto_7
    return v6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2fd05067 -> :sswitch_7
        0x12a651 -> :sswitch_6
        0x348b34 -> :sswitch_5
        0x35ce78 -> :sswitch_4
        0x360802 -> :sswitch_3
        0x65825f6 -> :sswitch_2
        0x1b4e8fca -> :sswitch_1
        0x50ca119b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method public getViewId(Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "videoPlayerId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method
